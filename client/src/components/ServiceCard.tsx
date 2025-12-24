
const ServiceCard = ({ icon, title, description }: ServiceCardProps) => {
  return (
    <div className="bg-white rounded-lg shadow-md border border-neutral-200 overflow-hidden hover:shadow-lg transition-shadow">
    <div className="bg-white rounded-lg shadow-md border border-neutral-200 overflow-hidden hover:shadow-lg transition-shadow bg-opacity-90">
      <div className="p-6">
        <div className="flex items-center justify-center h-12 w-12 rounded-md bg-primary text-white mb-5">
          {icon}
