<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Infografía: Todo sobre PyCharm</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Inter:wght@300;400;600;800&display=swap');
        
        body {
            font-family: 'Inter', sans-serif;
            background-color: #0f172a;
            color: #f1f5f9;
        }

        .pycharm-gradient {
            background: linear-gradient(135deg, #21D789 0%, #07C3F2 50%, #B033FF 100%);
        }

        .card {
            background: rgba(30, 41, 59, 0.7);
            backdrop-filter: blur(10px);
            border: 1px solid rgba(255, 255, 255, 0.1);
            transition: transform 0.3s ease, box-shadow 0.3s ease;
        }

        .card:hover {
            transform: translateY(-5px);
            box-shadow: 0 10px 25px -5px rgba(0, 0, 0, 0.3);
            border-color: #07C3F2;
        }

        .shortcut {
            background: #334155;
            padding: 2px 8px;
            border-radius: 4px;
            font-family: monospace;
            color: #38bdf8;
            font-weight: bold;
        }

        .feature-icon {
            font-size: 2rem;
            margin-bottom: 1rem;
            display: block;
            background: linear-gradient(to right, #07C3F2, #B033FF);
            -webkit-background-clip: text;
            -webkit-text-fill-color: transparent;
        }
    </style>
</head>
<body class="p-4 md:p-8">

    <!-- Header -->
    <header class="max-w-6xl mx-auto text-center mb-12">
        <div class="inline-block pycharm-gradient p-1 rounded-2xl mb-6">
            <div class="bg-slate-900 px-6 py-2 rounded-xl">
                <span class="text-3xl font-extrabold tracking-tight uppercase">PyCharm Masterclass</span>
            </div>
        </div>
        <h1 class="text-4xl md:text-6xl font-extrabold mb-4">El IDE definitivo para Python</h1>
        <p class="text-slate-400 text-lg max-w-2xl mx-auto">Desarrollado por JetBrains, es la herramienta preferida por profesionales para ciencia de datos, desarrollo web y automatización.</p>
    </header>

    <main class="max-w-6xl mx-auto grid grid-cols-1 md:grid-cols-3 gap-6">

        <!-- 1. ¿Qué es? -->
        <section class="card p-6 rounded-2xl md:col-span-1">
            <i class="fa-solid fa-cube feature-icon"></i>
            <h2 class="text-2xl font-bold mb-4">¿Qué es PyCharm?</h2>
            <p class="text-slate-300 leading-relaxed mb-4">
                Es un <strong>IDE (Entorno de Desarrollo Integrado)</strong>. A diferencia de un editor de texto simple, entiende tu código, sugiere mejoras y tiene herramientas integradas para todo el ciclo de vida del software.
            </p>
            <ul class="space-y-2 text-sm text-slate-400">
                <li><i class="fa-solid fa-check text-green-400 mr-2"></i> Edición de código inteligente</li>
                <li><i class="fa-solid fa-check text-green-400 mr-2"></i> Soporte para Frameworks (Django, Flask)</li>
                <li><i class="fa-solid fa-check text-green-400 mr-2"></i> Integración con Bases de Datos</li>
            </ul>
        </section>

        <!-- 2. Versiones -->
        <section class="card p-6 rounded-2xl md:col-span-1">
            <i class="fa-solid fa-layer-group feature-icon"></i>
            <h2 class="text-2xl font-bold mb-4">Dos Mundos</h2>
            <div class="space-y-4">
                <div class="border-l-4 border-blue-500 pl-4">
                    <h3 class="font-bold text-blue-400">Community Edition</h3>
                    <p class="text-xs text-slate-400">Gratuita y de código abierto. Ideal para aprendizaje, scripts puros de Python y Ciencia de Datos básica.</p>
                </div>
                <div class="border-l-4 border-purple-500 pl-4">
                    <h3 class="font-bold text-purple-400">Professional Edition</h3>
                    <p class="text-xs text-slate-400">De pago. Incluye herramientas Web (JS, HTML, CSS), SQL, perfiles de rendimiento y desarrollo remoto.</p>
                </div>
            </div>
        </section>

        <!-- 3. Entornos Virtuales -->
        <section class="card p-6 rounded-2xl md:col-span-1">
            <i class="fa-solid fa-vial feature-icon"></i>
            <h2 class="text-2xl font-bold mb-4">Aislamiento Total</h2>
            <p class="text-slate-300 text-sm mb-4">
                PyCharm fomenta el uso de <strong>Virtual Environments (venv)</strong>. Esto evita que las librerías de un proyecto rompan las de otro.
            </p>
            <div class="bg-slate-800 p-3 rounded-lg text-xs font-mono">
                <span class="text-gray-500"># PyCharm lo hace por ti al crear un proyecto</span><br>
                <span class="text-cyan-400">Project:</span> MiApp<br>
                <span class="text-cyan-400">Interpreter:</span> venv/bin/python
            </div>
        </section>

        <!-- 4. El Ciclo de Desarrollo -->
        <section class="card p-6 rounded-2xl md:col-span-2">
            <h2 class="text-2xl font-bold mb-6 flex items-center">
                <i class="fa-solid fa-gears mr-3 text-cyan-400"></i> Flujo de Trabajo Profesional
            </h2>
            <div class="grid grid-cols-1 sm:grid-cols-3 gap-6">
                <div>
                    <span class="text-3xl font-bold text-slate-700">01</span>
                    <h4 class="font-bold text-blue-300">Escritura</h4>
                    <p class="text-xs text-slate-400">Autocompletado Pro (IntelliSense) que predice lo que quieres escribir basándose en el contexto.</p>
                </div>
                <div>
                    <span class="text-3xl font-bold text-slate-700">02</span>
                    <h4 class="font-bold text-green-300">Ejecución</h4>
                    <p class="text-xs text-slate-400">Usa el botón Play o <span class="shortcut">Shift+F10</span>. Gestiona múltiples configuraciones fácilmente.</p>
                </div>
                <div>
                    <span class="text-3xl font-bold text-slate-700">03</span>
                    <h4 class="font-bold text-red-300">Depuración</h4>
                    <p class="text-xs text-slate-400">El Debugger es de clase mundial. Puedes ver variables y ejecutar código línea por línea.</p>
                </div>
            </div>
        </section>

        <!-- 5. Atajos Rápidos -->
        <section class="card p-6 rounded-2xl md:col-span-1">
            <h2 class="text-xl font-bold mb-4">Atajos Maestros</h2>
            <div class="space-y-3 text-sm">
                <div class="flex justify-between">
                    <span>Buscar Todo</span>
                    <span class="shortcut">Shift x2</span>
                </div>
                <div class="flex justify-between">
                    <span>Arreglo Rápido</span>
                    <span class="shortcut">Alt + Enter</span>
                </div>
                <div class="flex justify-between">
                    <span>Formatear</span>
                    <span class="shortcut">Ctrl+Alt+L</span>
                </div>
                <div class="flex justify-between">
                    <span>Renombrar</span>
                    <span class="shortcut">Shift+F6</span>
                </div>
            </div>
        </section>

        <!-- 6. Características Top -->
        <section class="card p-6 rounded-2xl md:col-span-3">
            <div class="grid grid-cols-2 md:grid-cols-4 gap-4 text-center">
                <div class="p-4">
                    <i class="fa-solid fa-code-merge text-2xl mb-2 text-orange-400"></i>
                    <h5 class="font-bold">Git Integrado</h5>
                    <p class="text-[10px] text-slate-400">Visualiza ramas y conflictos sin salir del IDE.</p>
                </div>
                <div class="p-4">
                    <i class="fa-solid fa-terminal text-2xl mb-2 text-green-400"></i>
                    <h5 class="font-bold">Terminal</h5>
                    <p class="text-[10px] text-slate-400">Consola integrada que activa el venv automáticamente.</p>
                </div>
                <div class="p-4">
                    <i class="fa-solid fa-magnifying-glass text-2xl mb-2 text-yellow-400"></i>
                    <h5 class="font-bold">Inspección</h5>
                    <p class="text-[10px] text-slate-400">Analiza errores de lógica antes de que ejecutes.</p>
                </div>
                <div class="p-4">
                    <i class="fa-solid fa-database text-2xl mb-2 text-blue-400"></i>
                    <h5 class="font-bold">DB Browser</h5>
                    <p class="text-[10px] text-slate-400">Conéctate a SQLite, MySQL o Postgres directamente.</p>
                </div>
            </div>
        </section>

    </main>

    <footer class="max-w-6xl mx-auto mt-12 text-center text-slate-500 text-sm pb-10">
        <p>Tip: PyCharm consume bastante memoria RAM. Se recomienda tener al menos 8GB para una experiencia fluida.</p>
    </footer>

</body>
</html>
