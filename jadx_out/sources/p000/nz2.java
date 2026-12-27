package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nz2 {

    /* renamed from: a */
    public boolean f47348a;

    /* renamed from: b */
    public float f47349b;

    /* renamed from: c */
    public float f47350c;

    /* renamed from: d */
    public float f47351d;

    /* renamed from: e */
    public float f47352e;

    /* renamed from: f */
    public float f47353f;

    /* renamed from: g */
    public float f47354g;

    /* renamed from: h */
    public boolean f47355h;

    /* renamed from: i */
    public int f47356i;

    /* renamed from: j */
    public float f47357j;

    /* renamed from: k */
    public float f47358k;

    /* renamed from: l */
    public float f47359l;

    /* renamed from: m */
    public float f47360m;

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final nz2 clone() {
        nz2 nz2Var = new nz2();
        nz2Var.f47348a = this.f47348a;
        nz2Var.f47349b = this.f47349b;
        nz2Var.f47350c = this.f47350c;
        nz2Var.f47351d = this.f47351d;
        nz2Var.f47352e = this.f47352e;
        nz2Var.f47353f = this.f47353f;
        nz2Var.f47354g = this.f47354g;
        nz2Var.f47355h = this.f47355h;
        nz2Var.f47356i = this.f47356i;
        nz2Var.f47357j = this.f47357j;
        nz2Var.f47358k = this.f47358k;
        nz2Var.f47359l = this.f47359l;
        nz2Var.f47360m = this.f47360m;
        return nz2Var;
    }

    /* renamed from: b */
    public final void m17140b(boolean z, float f, float f2, float f3, int i, float f4, float f5, float f6, float f7, float f8, float f9, float f10, boolean z2) {
        this.f47348a = z;
        this.f47349b = f;
        this.f47350c = f2;
        this.f47353f = f4;
        this.f47354g = f3;
        this.f47356i = i;
        while (true) {
            int i2 = this.f47356i;
            if (i2 >= 0) {
                break;
            } else {
                this.f47356i = i2 + 360;
            }
        }
        while (true) {
            int i3 = this.f47356i;
            if (i3 < 360) {
                this.f47357j = f7;
                this.f47358k = f8;
                this.f47351d = f9;
                this.f47352e = f10;
                this.f47359l = f5;
                this.f47360m = f6;
                this.f47355h = z2;
                return;
            }
            this.f47356i = i3 - 360;
        }
    }
}
