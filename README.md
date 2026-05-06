# Employee Management System

A modern Vue.js application for managing employee records with CRUD operations.

## Features

- Add, edit, and delete employee records
- View employee list with all details
- Responsive Bootstrap UI
- Real-time data synchronization with MockAPI
- Form validation

## Project Setup

### Install dependencies

```
npm install
```

### Development

Run the development server with hot-reload:

```
npm run serve
```

The application will be available at `http://localhost:8080`

### Production Build

Build for production with optimizations:

```
npm run build
```

The production-ready files will be generated in the `docs/` directory and can be deployed directly.

### Linting

Lint and fix files:

```
npm run lint
```

## Deployment

The project is configured for deployment with the following setup:

1. **Build Output**: All production files are generated in the `docs/` folder
2. **Public Path**: Set to `/WP-Assignment2/` for GitHub Pages deployment
3. **API**: Uses MockAPI at `https://69f8d74df7044aa0103e8dc9.mockapi.io`
4. **Source Maps**: Disabled in production for better performance
5. **Code Splitting**: Enabled for optimized chunk loading

### Deploy to GitHub Pages

1. Commit all changes:

   ```
   git add .
   git commit -m "Deployment ready"
   ```

2. Push to repository:

   ```
   git push origin main
   ```

3. Enable GitHub Pages in repository settings:
   - Go to Settings > Pages
   - Select `Deploy from a branch`
   - Choose `main` branch and `/docs` folder

### Environment Variables

- `.env.production` - Production environment configuration
- `.env.development` - Development environment configuration

## Tech Stack

- **Vue.js 3** - Progressive JavaScript framework
- **Bootstrap 5** - CSS framework
- **Axios** - HTTP client for API calls
- **Vue CLI** - Project build tool
- **Babel** - JavaScript transpiler

## API Integration

The application connects to MockAPI for employee data:

- Endpoint: `https://69f8d74df7044aa0103e8dc9.mockapi.io/employees`
- Methods: GET, POST, PUT, DELETE

## Browser Support

- Modern browsers (Chrome, Firefox, Safari, Edge)
- Requires JavaScript enabled
- Minimum viewport width: 320px (responsive design)

## License

MIT

## Configuration Reference

See [Vue CLI Configuration Reference](https://cli.vuejs.org/config/) for more details.

![alttext]("C:\Users\gadit\OneDrive\Desktop\firstProjectAdithya\WP\Assignment-2 WP\employee-management\src\assets\SS.png")
