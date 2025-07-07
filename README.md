# 🚀 Salesforce LangChain CRM Intelligence Platform

![CRM LangChain Demo](crm-langchain.gif)

Transform your Salesforce CRM data into actionable business intelligence with AI-powered insights, automated sales scripts, and comprehensive analytics.

## ✨ Features

### 📊 Dashboard Overview
- Real-time Salesforce data visualization
- Pipeline metrics and performance tracking
- Interactive charts and analytics

### 👥 Contact Intelligence
- AI-powered contact analysis and scoring
- Automated research and company insights
- Personalized sales script generation
- Multi-language audio script support
- Export capabilities for complete sales packages

### 🏢 Account Analysis
- Comprehensive account profiling
- Business opportunity identification
- Risk factor assessment
- Strategic recommendations

### 💰 Opportunity Intelligence
- Deal pipeline analysis
- Predictive insights
- Revenue forecasting
- Win probability scoring

### 🔍 Custom Query Builder
- Natural language to SOQL conversion
- Interactive query interface
- Data exploration tools
- Export and visualization options

### 📈 Pipeline Analytics
- Sales funnel analysis
- Performance metrics
- Trend identification
- Comparative reporting

## 🛠️ Technology Stack

- **Frontend**: Streamlit
- **AI/ML**: LangChain, OpenAI GPT
- **CRM Integration**: Salesforce API
- **Data Visualization**: Plotly
- **Audio Generation**: Google Text-to-Speech (gTTS)
- **Web Research**: Tavily API
- **Containerization**: Docker

## 🚀 Quick Start

### Prerequisites

- Python 3.8+
- Salesforce account with API access
- OpenAI API key
- Tavily API key (for web research)

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/yourusername/salesforce-langchain-crm.git
   cd salesforce-langchain-crm
   ```

2. **Set up environment variables**
   ```bash
   cp streamlit_crm/config/sample.env streamlit_crm/config/dev.env
   ```
   
   Edit `dev.env` with your API credentials:
   ```env
   OPENAI_API_KEY=your_openai_api_key
   SALESFORCE_USERNAME=your_salesforce_username
   SALESFORCE_PASSWORD=your_salesforce_password
   SALESFORCE_SECURITY_TOKEN=your_salesforce_security_token
   SALESFORCE_DOMAIN=your_salesforce_domain
   TAVILY_API_KEY=your_tavily_api_key
   ```

3. **Run with Docker (Recommended)**
   ```bash
   docker-compose -f docker-compose-dev.yml up
   ```

4. **Or run locally**
   ```bash
   cd streamlit_crm
   pip install -r requirements.txt
   streamlit run streamlit/🏠_home.py
   ```

5. **Access the application**
   Open your browser and navigate to `http://localhost:8501`

## 📝 Configuration

### Salesforce Setup

1. **Enable API Access**
   - Ensure your Salesforce user has API access enabled
   - Generate a security token if needed (Setup → Personal Information → Reset Security Token)

2. **Domain Configuration**
   - Use your Salesforce domain (e.g., `https://yourcompany.my.salesforce.com`)
   - For sandbox environments, use the sandbox domain

### API Keys

- **OpenAI**: Required for AI-powered insights and script generation
- **Tavily**: Required for web research and company intelligence
- **Salesforce**: Required for CRM data access

## 🎯 Usage Examples

### Contact Intelligence Workflow

1. **Select a Contact**: Choose from your Salesforce contacts
2. **Generate Insights**: AI analyzes contact and company data
3. **Create Sales Script**: Generate personalized sales scripts
4. **Export Package**: Download complete sales materials
5. **Generate Audio**: Convert scripts to audio for practice

### Custom Query Building

1. **Natural Language Input**: "Show me all opportunities over $50K"
2. **SOQL Generation**: System converts to proper Salesforce query
3. **Data Visualization**: Results displayed in interactive charts
4. **Export Options**: Save data as CSV or PDF reports

## 🔧 Development

### Project Structure

```
salesforce-langchain-crm/
├── streamlit_crm/
│   ├── streamlit/
│   │   ├── 🏠_home.py          # Main application
│   │   └── helpers/
│   │       ├── salesforce_helper.py      # Salesforce API integration
│   │       └── salesforce_llm_helper.py  # AI/LLM functionality
│   ├── config/
│   │   ├── dev.env             # Environment variables
│   │   └── sample.env          # Template
│   ├── requirements.txt        # Python dependencies
│   └── Dockerfile             # Container configuration
├── docker-compose-dev.yml     # Development setup
└── Makefile                   # Build commands
```

### Key Components

- **Salesforce Helper**: Handles CRM API connections and data operations
- **LLM Helper**: Manages AI-powered insights and script generation
- **Main App**: Streamlit interface with multi-page navigation

### Running Tests

```bash
# Add test commands here when implemented
make test
```

## 🚢 Deployment

### Docker Deployment

```bash
# Build and run
docker-compose -f docker-compose-dev.yml up --build

# Production deployment
docker-compose up -d
```

### Environment Variables

Ensure all required environment variables are set:

- `OPENAI_API_KEY`: OpenAI API access
- `SALESFORCE_USERNAME`: Salesforce login
- `SALESFORCE_PASSWORD`: Salesforce password
- `SALESFORCE_SECURITY_TOKEN`: Salesforce security token
- `SALESFORCE_DOMAIN`: Salesforce instance URL
- `TAVILY_API_KEY`: Web research API access

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE.md) file for details.

## 🆘 Support

- **Issues**: Report bugs or request features via GitHub Issues
- **Documentation**: Check the `/docs` folder for detailed guides
- **Community**: Join our discussions in GitHub Discussions

## 🔒 Security

- Never commit API keys or credentials
- Use environment variables for sensitive configuration
- Regularly update dependencies
- Follow Salesforce security best practices


## 🙏 Acknowledgments

- [Streamlit](https://streamlit.io/) for the amazing web framework
- [LangChain](https://langchain.com/) for AI integration tools
- [OpenAI](https://openai.com/) for language model capabilities
- [Salesforce](https://salesforce.com/) for CRM platform
- [Tavily](https://tavily.com/) for web research API

---
