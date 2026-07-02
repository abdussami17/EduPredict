import { motion } from 'framer-motion'
import { GraduationCap } from 'lucide-react'
import { Outlet, Link } from 'react-router-dom'

export function AuthLayout() {
  return (
    <div className="flex min-h-screen">

      <div className="flex flex-1 items-center justify-center bg-background p-6">
        <div className="w-full max-w-md">
          <div className="mb-8 flex items-center gap-2 lg:hidden">
            <GraduationCap className="h-7 w-7 text-primary" />
            <span className="text-xl font-bold gradient-text">EduPredict</span>
          </div>
          <Outlet />
        </div>
      </div>
    </div>
  )
}
