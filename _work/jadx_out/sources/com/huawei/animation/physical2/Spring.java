package com.huawei.animation.physical2;

/* loaded from: classes.dex */
public class Spring {

    /* renamed from: a, reason: collision with root package name */
    private float f574a = 0.0f;

    /* renamed from: b, reason: collision with root package name */
    private float f575b = 0.0f;

    /* renamed from: c, reason: collision with root package name */
    private float f576c = 1.0f;

    /* renamed from: d, reason: collision with root package name */
    private float f577d = 0.001f;

    /* renamed from: e, reason: collision with root package name */
    private float f578e = 228.0f;

    /* renamed from: f, reason: collision with root package name */
    private float f579f = 30.0f;

    /* renamed from: g, reason: collision with root package name */
    private float f580g = 1.0f;

    /* renamed from: h, reason: collision with root package name */
    private float f581h = 0.001f;

    /* renamed from: i, reason: collision with root package name */
    private CalcSpring f582i = new DefaultCalcSpring();

    /* renamed from: j, reason: collision with root package name */
    private float f583j = this.f577d * 62.5f;

    static class CalcCriticalDamping implements CalcSpring {

        /* renamed from: a, reason: collision with root package name */
        float f584a;

        /* renamed from: b, reason: collision with root package name */
        float f585b;

        /* renamed from: c, reason: collision with root package name */
        float f586c;

        CalcCriticalDamping(float f2, float f3, float f4) {
            this.f584a = f2;
            this.f585b = f3;
            this.f586c = f4;
        }

        @Override // com.huawei.animation.physical2.Spring.CalcSpring
        public float a(float f2) {
            return (float) ((this.f584a + (this.f585b * f2)) * Math.pow(2.718281828459045d, this.f586c * f2));
        }

        @Override // com.huawei.animation.physical2.Spring.CalcSpring
        public float getVelocity(float f2) {
            float pow = (float) Math.pow(2.718281828459045d, this.f586c * f2);
            float f3 = this.f586c;
            float f4 = this.f584a;
            float f5 = this.f585b;
            return (f3 * (f4 + (f2 * f5)) * pow) + (f5 * pow);
        }
    }

    static class CalcOverDamping implements CalcSpring {

        /* renamed from: a, reason: collision with root package name */
        float f587a;

        /* renamed from: b, reason: collision with root package name */
        float f588b;

        /* renamed from: c, reason: collision with root package name */
        float f589c;

        /* renamed from: d, reason: collision with root package name */
        float f590d;

        CalcOverDamping(float f2, float f3, float f4, float f5) {
            this.f587a = f2;
            this.f588b = f3;
            this.f589c = f4;
            this.f590d = f5;
        }

        @Override // com.huawei.animation.physical2.Spring.CalcSpring
        public float a(float f2) {
            return (this.f587a * ((float) Math.pow(2.718281828459045d, this.f589c * f2))) + (this.f588b * ((float) Math.pow(2.718281828459045d, this.f590d * f2)));
        }

        @Override // com.huawei.animation.physical2.Spring.CalcSpring
        public float getVelocity(float f2) {
            return (this.f587a * this.f589c * ((float) Math.pow(2.718281828459045d, r1 * f2))) + (this.f588b * this.f590d * ((float) Math.pow(2.718281828459045d, r5 * f2)));
        }
    }

    interface CalcSpring {
        float a(float f2);

        float getVelocity(float f2);
    }

    static class CalcUnderdamped implements CalcSpring {

        /* renamed from: a, reason: collision with root package name */
        float f591a;

        /* renamed from: b, reason: collision with root package name */
        float f592b;

        /* renamed from: c, reason: collision with root package name */
        float f593c;

        /* renamed from: d, reason: collision with root package name */
        float f594d;

        CalcUnderdamped(float f2, float f3, float f4, float f5) {
            this.f591a = f2;
            this.f592b = f3;
            this.f593c = f4;
            this.f594d = f5;
        }

        @Override // com.huawei.animation.physical2.Spring.CalcSpring
        public float a(float f2) {
            return ((float) Math.pow(2.718281828459045d, this.f594d * f2)) * ((this.f591a * ((float) Math.cos(this.f593c * f2))) + (this.f592b * ((float) Math.sin(this.f593c * f2))));
        }

        @Override // com.huawei.animation.physical2.Spring.CalcSpring
        public float getVelocity(float f2) {
            float pow = (float) Math.pow(2.718281828459045d, this.f594d * f2);
            float cos = (float) Math.cos(this.f593c * f2);
            float sin = (float) Math.sin(this.f593c * f2);
            float f3 = this.f592b;
            float f4 = this.f593c;
            float f5 = this.f591a;
            return ((((f3 * f4) * cos) - ((f4 * f5) * sin)) * pow) + (this.f594d * pow * ((f3 * sin) + (f5 * cos)));
        }
    }

    static class DefaultCalcSpring implements CalcSpring {
        DefaultCalcSpring() {
        }

        @Override // com.huawei.animation.physical2.Spring.CalcSpring
        public float a(float f2) {
            return 0.0f;
        }

        @Override // com.huawei.animation.physical2.Spring.CalcSpring
        public float getVelocity(float f2) {
            return 0.0f;
        }
    }

    private CalcSpring a() {
        CalcSpring calcUnderdamped;
        float f2 = this.f580g;
        if (f2 == 0.0f) {
            return this.f582i;
        }
        float f3 = this.f574a - this.f576c;
        float f4 = this.f579f;
        float f5 = (f4 * f4) - ((4.0f * f2) * this.f578e);
        if (f5 == 0.0f) {
            float f6 = (-f4) / (f2 * 2.0f);
            return new CalcCriticalDamping(f3, this.f575b - (f6 * f3), f6);
        }
        if (f5 > 0.0f) {
            double d2 = -f4;
            double d3 = f5;
            float sqrt = (float) ((d2 - Math.sqrt(d3)) / (this.f580g * 2.0f));
            float sqrt2 = (float) (((-this.f579f) + Math.sqrt(d3)) / (this.f580g * 2.0f));
            float f7 = sqrt2 - sqrt;
            if (Math.abs(f7) < 1.0E-6f) {
                return this.f582i;
            }
            float f8 = (this.f575b - (sqrt * f3)) / f7;
            calcUnderdamped = new CalcOverDamping(f3 - f8, f8, sqrt, sqrt2);
        } else {
            double sqrt3 = Math.sqrt(-f5);
            float f9 = (float) (sqrt3 / (r3 * 2.0f));
            float f10 = (-this.f579f) / (this.f580g * 2.0f);
            calcUnderdamped = new CalcUnderdamped(f3, (this.f575b - (f10 * f3)) / f9, f9, f10);
        }
        return calcUnderdamped;
    }

    public float b() {
        return this.f576c;
    }

    public float c(long j2) {
        return this.f582i.a(j2 / 1000.0f) + this.f576c;
    }

    public float d(long j2) {
        return this.f582i.getVelocity(j2 / 1000.0f);
    }

    public Spring e() {
        this.f582i = a();
        return this;
    }

    public boolean f(float f2, float f3) {
        return ((double) Math.abs(f3)) < ((double) this.f583j) && ((double) Math.abs(f2 - this.f576c)) < ((double) this.f577d);
    }

    public Spring g(float f2) {
        this.f579f = f2;
        return this;
    }

    public Spring h(float f2) {
        this.f576c = f2;
        return this;
    }

    public Spring i(float f2) {
        this.f574a = f2;
        return this;
    }

    public Spring j(float f2) {
        this.f575b = f2;
        return this;
    }

    public Spring k(float f2) {
        this.f578e = f2;
        return this;
    }

    public Spring l(float f2) {
        this.f577d = f2;
        this.f583j = f2 * 62.5f;
        return this;
    }

    public String toString() {
        return "Spring{startValue=" + this.f574a + ", startVelocity=" + this.f575b + ", endValue=" + this.f576c + ", valueAccuracy=" + this.f577d + ", stiffness=" + this.f578e + ", damping=" + this.f579f + ", mass=" + this.f580g + ", timeEstimateSpan=" + this.f581h + ", calcSpring=" + this.f582i + ", velocityAccuracy=" + this.f583j + '}';
    }
}
