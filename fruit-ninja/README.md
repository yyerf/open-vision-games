# Fruit Ninja – Vision Control

Slice fruits with your **index finger** using webcam hand-tracking, powered by MediaPipe and Pygame.

## Features

- **Hand Tracking** – One Euro filtered, threaded camera, adaptive smoothing
- **Real Assets** – Fruit images, slice halves, sound effects
- **Gesture Controls** – Open palm to start, swipe to slice
- **Visual Polish** – Juice particles, score popups, screen shake, combo display
- **Difficulty Progression** – Levels 1-10 with faster/more fruit spawns
- **60 FPS** – Smooth gameplay with background camera capture

## Controls

| Action | How To |
|---|---|
| Move cursor | Point your **index finger** |
| Slice fruit | **Swipe fast** through fruits |
| Start game | **Open palm** (5 fingers) or **SPACE** |
| Pause | **ESC** |
| Fullscreen | **F** |
| Quit | **ESC** from menu |

## Quick Start

```bash
# 1. Create a virtual environment (one time)
python -m venv .venv

# 2. Activate it
.venv\Scripts\activate    # Windows
source .venv/bin/activate  # Mac/Linux

# 3. Install dependencies
pip install -r requirements.txt

# 4. Run
python fruit_ninja.py
```

Or just double-click **`run.bat`** on Windows.

## Booth Setup

1. Position the webcam so the player's hand is clearly visible
2. Run `fruit_ninja.py` (or `run.bat`)
3. Player shows open palm (5 fingers) to start
4. Point index finger and swipe to slice!
5. Avoid the bombs!

## Tips

- **Good lighting** – face a light source, avoid backlight
- **Distance** – keep hand 1-2 feet from camera
- **Plain background** – helps detection accuracy
- **Swipe fast** – slow movement = aiming, fast = slicing

## Requirements

- Python 3.9+
- Webcam
- `opencv-python`, `mediapipe`, `pygame`, `numpy`
