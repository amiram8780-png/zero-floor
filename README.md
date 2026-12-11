# ZERO FLOOR — انتشار با GitHub Pages

این پروژه برای میزبانی رایگان از GitHub Pages آماده شده است و به حساب Vercel نیاز ندارد.

## راه‌اندازی یک‌باره
1. فایل `zero-floor-source.zip` را در ریشه همین مخزن بارگذاری کنید.
2. در GitHub به Settings → Pages بروید.
3. در بخش Build and deployment، گزینه Source را روی GitHub Actions قرار دهید.
4. پس از بارگذاری ZIP، گردش‌کار Actions به‌طور خودکار نصب وابستگی‌ها، آزمون محتوا، TypeScript، ESLint و ساخت خروجی استاتیک را انجام می‌دهد.

فایل ZIP باید سورس پروژه باشد، نه فایل‌های build؛ و نباید شامل `.env.local`، کلید Service Role یا هیچ رمز و Secret باشد.

تنها کلید Supabase در گردش‌کار از نوع Publishable و برای استفاده در مرورگر طراحی شده است. احراز هویت و اعتبارسنجی بازی همچنان در Supabase انجام می‌شود.
