package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ema {

    /* renamed from: a */
    public double f15870a;

    /* renamed from: b */
    public double f15871b;

    /* renamed from: c */
    public boolean f15872c;

    /* renamed from: d */
    public double f15873d;

    /* renamed from: e */
    public double f15874e;

    /* renamed from: f */
    public double f15875f;

    /* renamed from: g */
    public double f15876g;

    /* renamed from: h */
    public double f15877h;

    /* renamed from: i */
    public double f15878i;

    /* renamed from: j */
    public final C1448q1 f15879j;

    public ema() {
        this.f15870a = 38.72983346207417d;
        this.f15871b = 0.5d;
        this.f15872c = false;
        this.f15878i = Double.MAX_VALUE;
        this.f15879j = new C1448q1();
    }

    /* renamed from: a */
    public final void m6743a(float f) {
        if (f < 0.0f) {
            ix5.m12226k("Damping ratio must be non-negative");
        } else {
            this.f15871b = f;
            this.f15872c = false;
        }
    }

    /* renamed from: b */
    public final void m6744b(float f) {
        if (f <= 0.0f) {
            ix5.m12226k("Spring stiffness constant must be positive.");
        } else {
            this.f15870a = Math.sqrt(f);
            this.f15872c = false;
        }
    }

    /* renamed from: c */
    public final C1448q1 m6745c(double d, double d2, long j) {
        double sin;
        double cos;
        if (!this.f15872c) {
            if (this.f15878i == Double.MAX_VALUE) {
                wdb.m29485b("Error: Final position of the spring must be set before the animation starts");
                return null;
            }
            double d3 = this.f15871b;
            if (d3 > 1.0d) {
                double d4 = this.f15870a;
                this.f15875f = (Math.sqrt((d3 * d3) - 1.0d) * d4) + ((-d3) * d4);
                double d5 = this.f15871b;
                double d6 = this.f15870a;
                this.f15876g = ((-d5) * d6) - (Math.sqrt((d5 * d5) - 1.0d) * d6);
            } else if (d3 >= 0.0d && d3 < 1.0d) {
                this.f15877h = Math.sqrt(1.0d - (d3 * d3)) * this.f15870a;
            }
            this.f15872c = true;
        }
        double d7 = j / 1000.0d;
        double d8 = d - this.f15878i;
        double d9 = this.f15871b;
        if (d9 > 1.0d) {
            double d10 = this.f15876g;
            double d11 = ((d10 * d8) - d2) / (d10 - this.f15875f);
            double d12 = d8 - d11;
            sin = (Math.pow(2.718281828459045d, this.f15875f * d7) * d11) + (Math.pow(2.718281828459045d, d10 * d7) * d12);
            double d13 = this.f15876g;
            double pow = Math.pow(2.718281828459045d, d13 * d7) * d12 * d13;
            double d14 = this.f15875f;
            cos = (Math.pow(2.718281828459045d, d14 * d7) * d11 * d14) + pow;
        } else if (d9 == 1.0d) {
            double d15 = this.f15870a;
            double d16 = (d15 * d8) + d2;
            double d17 = (d16 * d7) + d8;
            double pow2 = Math.pow(2.718281828459045d, (-d15) * d7) * d17;
            double pow3 = Math.pow(2.718281828459045d, (-this.f15870a) * d7) * d17;
            double d18 = -this.f15870a;
            cos = (Math.pow(2.718281828459045d, d18 * d7) * d16) + (pow3 * d18);
            sin = pow2;
        } else {
            double d19 = 1.0d / this.f15877h;
            double d20 = this.f15870a;
            double d21 = ((d9 * d20 * d8) + d2) * d19;
            sin = ((Math.sin(this.f15877h * d7) * d21) + (Math.cos(this.f15877h * d7) * d8)) * Math.pow(2.718281828459045d, (-d9) * d20 * d7);
            double d22 = this.f15870a;
            double d23 = this.f15871b;
            double d24 = (-d22) * sin * d23;
            double pow4 = Math.pow(2.718281828459045d, (-d23) * d22 * d7);
            double d25 = this.f15877h;
            double sin2 = Math.sin(d25 * d7) * (-d25) * d8;
            double d26 = this.f15877h;
            cos = (((Math.cos(d26 * d7) * d21 * d26) + sin2) * pow4) + d24;
        }
        float f = (float) (sin + this.f15878i);
        C1448q1 c1448q1 = this.f15879j;
        c1448q1.f58689a = f;
        c1448q1.f58690b = (float) cos;
        return c1448q1;
    }

    public ema(float f) {
        this.f15870a = 38.72983346207417d;
        this.f15871b = 0.5d;
        this.f15872c = false;
        this.f15879j = new C1448q1();
        this.f15878i = f;
    }
}
