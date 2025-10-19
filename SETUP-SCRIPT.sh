#!/bin/bash

echo "🚀 Mock Messenger App - Lokales Projekt Setup"
echo "=============================================="
echo ""

# Erstelle Projektordner
PROJECT_NAME="mock-messenger-app"
echo "📁 Erstelle Projektordner: $PROJECT_NAME"
mkdir -p $PROJECT_NAME
cd $PROJECT_NAME

# Erstelle Ordnerstruktur
echo "📁 Erstelle Ordnerstruktur..."
mkdir -p components/ui
mkdir -p components/figma
mkdir -p styles
mkdir -p public
mkdir -p guidelines

echo "✅ Ordnerstruktur erstellt!"
echo ""
echo "📝 NÄCHSTE SCHRITTE:"
echo ""
echo "1. Gehe in den Ordner:"
echo "   cd $PROJECT_NAME"
echo ""
echo "2. Kopiere alle Dateien aus Figma Make in die entsprechenden Ordner"
echo ""
echo "3. Installiere Dependencies:"
echo "   npm install"
echo ""
echo "4. Teste lokal:"
echo "   npm run dev"
echo ""
echo "5. Git initialisieren und auf GitHub pushen:"
echo "   git init"
echo "   git add ."
echo "   git commit -m 'Initial commit: Mock Messenger App'"
echo "   git branch -M main"
echo "   git remote add origin https://github.com/DEIN-USERNAME/mock-messenger-app.git"
echo "   git push -u origin main"
echo ""
echo "6. Mit Vercel verbinden:"
echo "   Gehe zu vercel.com → New Project → Import dein GitHub Repo"
echo ""
echo "🎬 Viel Erfolg mit deiner Mock Messenger App für Filmaufnahmen!"
