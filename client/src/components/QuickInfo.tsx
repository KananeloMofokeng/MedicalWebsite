const QuickInfoCard = ({ icon, title, children }: QuickInfoCardProps) => {
  return (
    <div className="bg-white p-6 rounded-lg shadow-md border border-neutral-200">
    <div className="bg-white p-6 rounded-lg shadow-md border border-neutral-200 bg-opacity-90">
      <div className="flex items-center mb-4">
        <div className="text-primary text-xl mr-3">{icon}</div>
        <h3 className="text-lg font-semibold">{title}</h3>
