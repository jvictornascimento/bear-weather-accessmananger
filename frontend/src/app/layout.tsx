import type { Metadata } from "next";
import "./globals.css";

export const metadata: Metadata = {
  title: "belis-weather",
  description: "Planejamento de viagens com previsao e alertas climaticos personalizados.",
};

export default function RootLayout({
  children,
}: Readonly<{
  children: React.ReactNode;
}>) {
  return (
    <html lang="pt-BR">
      <body>{children}</body>
    </html>
  );
}
