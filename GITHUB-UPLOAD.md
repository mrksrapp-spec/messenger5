# 📤 Dateien zu GitHub hochladen - Schritt für Schritt

## ⭐ Methode 1: Via GitHub Website (AM EINFACHSTEN!)

**Keine Software nötig, alles im Browser!**

### Schritt 1: GitHub Account erstellen
1. Gehe zu https://github.com/signup
2. Registriere dich mit Email
3. Bestätige deine Email

### Schritt 2: Neues Repository erstellen
1. Gehe zu https://github.com/new
2. **Repository Name**: `mock-messenger`
3. **Public** oder **Private** (egal)
4. ⚠️ **NICHT** "Add a README file" ankreuzen!
5. Klicke **"Create repository"**

### Schritt 3: Dateien hochladen

**Option A: Alle Dateien auf einmal (einfacher!)**

1. Du siehst jetzt eine leere Repository-Seite
2. Klicke auf **"uploading an existing file"**
3. **Alle Dateien und Ordner markieren** in deinem Projekt
4. **Per Drag & Drop** ins Browser-Fenster ziehen
5. Warte bis alle hochgeladen sind (kann 1-2 Minuten dauern)
6. Scroll runter und klicke **"Commit changes"**

**Option B: Via ZIP hochladen (falls Drag & Drop nicht geht)**

1. Alle Projekt-Dateien in ein **ZIP-Archiv** packen
2. Auf GitHub-Seite: Klicke **"uploading an existing file"**
3. ZIP hochladen
4. ⚠️ Du musst dann die Dateien entpacken (kompliziert!)

### Schritt 4: Überprüfen

Dein Repository sollte jetzt so aussehen:
```
mock-messenger/
├── App.tsx
├── components/
├── index.html
├── package.json
├── vercel.json
└── ... (alle anderen Dateien)
```

✅ **Fertig!** Jetzt kannst du es mit Vercel verbinden!

---

## 🖥️ Methode 2: Via GitHub Desktop (Auch einfach, mit App)

**Grafische Oberfläche, keine Kommandozeile nötig**

### Schritt 1: GitHub Desktop installieren
1. Download: https://desktop.github.com/
2. Installieren und öffnen
3. Mit deinem GitHub Account anmelden

### Schritt 2: Repository erstellen
1. Klicke **"Create a New Repository"**
2. **Name**: `mock-messenger`
3. **Local Path**: Wähle deinen Projekt-Ordner
4. Klicke **"Create Repository"**

### Schritt 3: Dateien committen
1. Alle Dateien sollten jetzt in der Liste erscheinen
2. **Summary**: Schreibe "Initial commit"
3. Klicke **"Commit to main"**

### Schritt 4: Zu GitHub pushen
1. Klicke **"Publish repository"**
2. ⚠️ Entferne Häkchen bei "Keep this code private" (außer du willst privat)
3. Klicke **"Publish repository"**

✅ **Fertig!** Repository ist jetzt auf GitHub!

---

## 💻 Methode 3: Via Git CLI (Für Fortgeschrittene)

**Nur wenn du Git schon kennst oder lernen willst**

### Schritt 1: Git installieren
- Windows: https://git-scm.com/download/win
- Mac: `brew install git` oder Xcode installieren
- Linux: `sudo apt install git`

### Schritt 2: Terminal öffnen und zum Projekt navigieren
```bash
cd pfad/zu/deinem/projekt
```

### Schritt 3: Git konfigurieren (nur beim ersten Mal)
```bash
git config --global user.name "Dein Name"
git config --global user.email "deine@email.com"
```

### Schritt 4: Repository auf GitHub erstellen
1. Gehe zu https://github.com/new
2. Name: `mock-messenger`
3. **"Create repository"** klicken
4. **KOPIERE** die angezeigte URL (z.B. `https://github.com/username/mock-messenger.git`)

### Schritt 5: Lokales Git initialisieren und pushen
```bash
# Git initialisieren
git init

# Alle Dateien hinzufügen
git add .

# Ersten Commit erstellen
git commit -m "Initial commit"

# Main branch benennen
git branch -M main

# Remote Repository verbinden (DEINE URL einsetzen!)
git remote add origin https://github.com/DEIN-USERNAME/mock-messenger.git

# Zu GitHub pushen
git push -u origin main
```

Du wirst nach **GitHub Username** und **Password** gefragt:
- Username: Dein GitHub Username
- Password: **Personal Access Token** (nicht dein normales Passwort!)

#### Personal Access Token erstellen:
1. Gehe zu https://github.com/settings/tokens
2. **"Generate new token"** → **"Classic"**
3. Name: "Git Upload"
4. Scope: Nur **"repo"** ankreuzen
5. Token kopieren und als Password eingeben

✅ **Fertig!** Repository ist auf GitHub!

---

## 🎯 Welche Methode wählen?

| Methode | Schwierigkeit | Vorteil |
|---------|---------------|---------|
| **Web Interface** | ⭐ Sehr einfach | Keine Installation nötig |
| **GitHub Desktop** | ⭐⭐ Einfach | Schöne Oberfläche, wiederverwendbar |
| **Git CLI** | ⭐⭐⭐ Schwer | Professionell, flexibel |

**Meine Empfehlung für Anfänger**: **Web Interface** (Methode 1)

---

## 🔄 Nach dem Upload: Mit Vercel verbinden

1. Gehe zu https://vercel.com/new
2. Klicke **"Import Git Repository"**
3. Wähle `mock-messenger` aus der Liste
4. Framework: **Vite** (wird automatisch erkannt)
5. Klicke **"Deploy"**
6. ⏱️ Warte 1-2 Minuten
7. ✅ **FERTIG!** Du bekommst eine URL!

---

## ⚠️ Häufige Probleme

### ❌ "Drag & Drop funktioniert nicht"
**Lösung**: 
- Nutze **GitHub Desktop** (Methode 2)
- Oder lade Dateien einzeln hoch (dauert länger)

### ❌ "File count exceeded" (zu viele Dateien)
**Lösung**: 
- Lösche `node_modules` Ordner (falls vorhanden)
- Nutze **GitHub Desktop** oder **Git CLI**

### ❌ "Authentication failed" bei Git CLI
**Lösung**: 
- Nutze **Personal Access Token** statt Passwort
- Oder nutze **GitHub Desktop** (einfacher!)

### ❌ Repository ist leer nach Upload
**Lösung**: 
- Überprüfe ob alle Dateien markiert waren
- Versuch es nochmal mit GitHub Desktop

---

## 📋 Checkliste

Nach dem Upload sollte dein GitHub Repository enthalten:

- ✅ `App.tsx`
- ✅ `index.html`
- ✅ `package.json`
- ✅ `vercel.json`
- ✅ `components/` Ordner
- ✅ `public/` Ordner
- ✅ `styles/` Ordner
- ✅ Alle anderen Dateien

❌ **NICHT** enthalten sein sollten:
- `node_modules/` (falls du lokal gebaut hast)
- `dist/` (wird von Vercel neu gebaut)
- `.env` (Secrets nicht hochladen!)

---

## 🆘 Brauchst du Hilfe?

Sag mir einfach:
- Welche Methode du probierst
- Wo es nicht funktioniert
- Welche Fehlermeldung erscheint

Ich helfe dir! 🙂
