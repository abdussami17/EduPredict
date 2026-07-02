export const colors = {
  primary: '#DC2626',      // strong red
  secondary: '#B91C1C',    // dark red
  accent: '#F97316',       // warm red-orange accent

  success: '#16A34A',      // kept green (still needed for UI meaning)
  warning: '#F59E0B',      // unchanged (still meaningful)
  danger: '#EF4444',       // red alert (can stay)

  light: {
    background: '#FFF1F2', // very light red tint background
    card: '#FFFFFF',
    text: '#0F172A',
  },

  dark: {
    background: '#0F172A',
    card: '#1F1B1B',       // dark reddish-black tone
    text: '#F8FAFC',
  },
} as const

export const chartColors = [
  '#DC2626', // primary red
  '#B91C1C', // dark red
  '#F97316', // orange-red
  '#EF4444', // light red
  '#FB7185', // pink-red
  '#991B1B', // deep maroon
]