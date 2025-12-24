@echo off
:: Main structure
mkdir client server shared attached_assets

:: Frontend structure
mkdir client\src client\src\components client\src\components\ui client\src\pages client\src\assets client\src\data client\src\lib client\src\hooks

:: Backend structure
mkdir server

:: Shared files
mkdir shared

:: Configuration files
echo "{}" > vite.config.ts
echo "{}" > tailwind.config.ts
echo "{}" > theme.json
echo "{}" > tsconfig.json
echo "{}" > drizzle.config.ts
echo "{}" > package.json

:: Frontend: Create files
echo "// Entry point" > client\src\main.tsx
echo "// Main component" > client\src\App.tsx
echo "// Global CSS" > client\src\index.css

:: Frontend Components: Create files
echo "// Layout component" > client\src\components\Layout.tsx
echo "// Appointment form" > client\src\components\AppointmentForm.tsx
echo "// Contact form" > client\src\components\ContactForm.tsx
echo "// Quick info card" > client\src\components\QuickInfo.tsx
echo "// Service card" > client\src\components\ServiceCard.tsx
echo "// Testimonial card" > client\src\components\TestimonialCard.tsx

:: Frontend UI components
echo "// Shadcn UI components" > client\src\components\ui\index.tsx

:: Frontend Pages: Create files
echo "// Home page" > client\src\pages\Home.tsx
echo "// About page" > client\src\pages\About.tsx
echo "// Services page" > client\src\pages\Services.tsx
echo "// Appointment page" > client\src\pages\Appointments.tsx
echo "// Contact page" > client\src\pages\Contact.tsx
echo "// Testimonials page" > client\src\pages\Testimonials.tsx
echo "// FAQ page" > client\src\pages\Faq.tsx
echo "// Not found page" > client\src\pages\not-found.tsx

:: Frontend Assets
echo "// Clinic building image" > client\src\assets\clinic-building.png

:: Frontend Data
echo "// Services data" > client\src\data\services.ts
echo "// Testimonials data" > client\src\data\testimonials.ts
echo "// FAQ data" > client\src\data\faqs.ts

:: Frontend Utilities
echo "// React Query setup" > client\src\lib\queryClient.ts
echo "// General utilities" > client\src\lib\utils.ts

:: Frontend Hooks
echo "// Hook for detecting mobile screens" > client\src\hooks\use-mobile.tsx
echo "// Hook for toast notifications" > client\src\hooks\use-toast.ts

:: Backend: Create files
echo "// Main server file" > server\index.ts
echo "// API routes" > server\routes.ts
echo "// In-memory data storage" > server\storage.ts
echo "// Vite config for server" > server\vite.ts

:: Shared: Create file
echo "// Database schema" > shared\schema.ts
