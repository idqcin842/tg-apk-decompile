package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uma {

    /* renamed from: a */
    public double f75919a;

    /* renamed from: b */
    public double f75920b;

    /* renamed from: c */
    public boolean f75921c;

    /* renamed from: d */
    public double f75922d;

    /* renamed from: e */
    public double f75923e;

    /* renamed from: f */
    public double f75924f;

    /* renamed from: g */
    public double f75925g;

    /* renamed from: h */
    public double f75926h;

    /* renamed from: i */
    public double f75927i;

    /* renamed from: j */
    public final C1406p1 f75928j;

    public uma() {
        this.f75919a = 38.72983346207417d;
        this.f75920b = 0.5d;
        this.f75921c = false;
        this.f75927i = Double.MAX_VALUE;
        this.f75928j = new C1406p1();
    }

    /* renamed from: a */
    public final void m29220a(float f) {
        if (f < 0.0f) {
            kp5.m14729j("Damping ratio must be non-negative");
        } else {
            this.f75920b = f;
            this.f75921c = false;
        }
    }

    /* renamed from: b */
    public final void m29221b(float f) {
        if (f <= 0.0f) {
            kp5.m14729j("Spring stiffness constant must be positive.");
        } else {
            this.f75919a = Math.sqrt(f);
            this.f75921c = false;
        }
    }

    /* renamed from: c */
    public final C1406p1 m29222c(double d, double d2, long j) {
        double sin;
        double cos;
        if (!this.f75921c) {
            if (this.f75927i == Double.MAX_VALUE) {
                t1e.m27432h("Error: Final position of the spring must be set before the animation starts");
                return null;
            }
            double d3 = this.f75920b;
            if (d3 > 1.0d) {
                double d4 = this.f75919a;
                this.f75924f = (Math.sqrt((d3 * d3) - 1.0d) * d4) + ((-d3) * d4);
                double d5 = this.f75920b;
                double d6 = this.f75919a;
                this.f75925g = ((-d5) * d6) - (Math.sqrt((d5 * d5) - 1.0d) * d6);
            } else if (d3 >= 0.0d && d3 < 1.0d) {
                this.f75926h = Math.sqrt(1.0d - (d3 * d3)) * this.f75919a;
            }
            this.f75921c = true;
        }
        double d7 = j / 1000.0d;
        double d8 = d - this.f75927i;
        double d9 = this.f75920b;
        if (d9 > 1.0d) {
            double d10 = this.f75925g;
            double d11 = ((d10 * d8) - d2) / (d10 - this.f75924f);
            double d12 = d8 - d11;
            sin = (Math.pow(2.718281828459045d, this.f75924f * d7) * d11) + (Math.pow(2.718281828459045d, d10 * d7) * d12);
            double d13 = this.f75925g;
            double pow = Math.pow(2.718281828459045d, d13 * d7) * d12 * d13;
            double d14 = this.f75924f;
            cos = (Math.pow(2.718281828459045d, d14 * d7) * d11 * d14) + pow;
        } else if (d9 == 1.0d) {
            double d15 = this.f75919a;
            double d16 = (d15 * d8) + d2;
            double d17 = (d16 * d7) + d8;
            double pow2 = Math.pow(2.718281828459045d, (-d15) * d7) * d17;
            double pow3 = Math.pow(2.718281828459045d, (-this.f75919a) * d7) * d17;
            double d18 = -this.f75919a;
            cos = (Math.pow(2.718281828459045d, d18 * d7) * d16) + (pow3 * d18);
            sin = pow2;
        } else {
            double d19 = 1.0d / this.f75926h;
            double d20 = this.f75919a;
            double d21 = ((d9 * d20 * d8) + d2) * d19;
            sin = ((Math.sin(this.f75926h * d7) * d21) + (Math.cos(this.f75926h * d7) * d8)) * Math.pow(2.718281828459045d, (-d9) * d20 * d7);
            double d22 = this.f75919a;
            double d23 = this.f75920b;
            double d24 = (-d22) * sin * d23;
            double pow4 = Math.pow(2.718281828459045d, (-d23) * d22 * d7);
            double d25 = this.f75926h;
            double sin2 = Math.sin(d25 * d7) * (-d25) * d8;
            double d26 = this.f75926h;
            cos = (((Math.cos(d26 * d7) * d21 * d26) + sin2) * pow4) + d24;
        }
        float f = (float) (sin + this.f75927i);
        C1406p1 c1406p1 = this.f75928j;
        c1406p1.f57701a = f;
        c1406p1.f57702b = (float) cos;
        return c1406p1;
    }

    public uma(float f) {
        this.f75919a = 38.72983346207417d;
        this.f75920b = 0.5d;
        this.f75921c = false;
        this.f75928j = new C1406p1();
        this.f75927i = f;
    }
}
