# AI Visibility Dashboard

Analyze how your content ranks in Google AND AI assistants (ChatGPT, Claude, Perplexity).

## Quick Start

### Browser Mode (Recommended)
```bash
# Windows: Double-click
START_BROWSER.bat

# Or run manually
python web_app.py
```
Open: **http://localhost:5000**

### CLI Mode
```bash
python seo_analyze.py "your topic"
```

### Production Mode (Advanced)
```bash
python production/production_orchestrator.py "your topic"
```

## Installation
```bash
pip install -r requirements.txt
```

## Features
- ✅ FREE search (no API keys needed)
- ✅ 25+ SEO parameters
- ✅ AI Visibility Score
- ✅ Citation Gap Analysis
- ✅ Real AI citations (optional with API keys)

## Optional: API Keys
Create `.env` file:
```
PERPLEXITY_API_KEY=your_key
OPENAI_API_KEY=your_key
```

## Testing
```bash
python test_production.py
```

## License
MIT
