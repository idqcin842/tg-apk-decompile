package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rv0 {

    /* renamed from: a */
    public final int f64569a;

    /* renamed from: b */
    public int f64570b;

    /* renamed from: c */
    public int f64571c;

    /* renamed from: d */
    public long f64572d;

    /* renamed from: e */
    public final boolean f64573e;

    /* renamed from: f */
    public final rv7 f64574f;

    /* renamed from: g */
    public final rv7 f64575g;

    /* renamed from: h */
    public int f64576h;

    /* renamed from: i */
    public int f64577i;

    public rv0(rv7 rv7Var, rv7 rv7Var2, boolean z) {
        this.f64575g = rv7Var;
        this.f64574f = rv7Var2;
        this.f64573e = z;
        rv7Var2.m23912N(12);
        this.f64569a = rv7Var2.m23903E();
        rv7Var.m23912N(12);
        this.f64577i = rv7Var.m23903E();
        ife.m11713a("first_chunk must be 1", rv7Var.m23923m() == 1);
        this.f64570b = -1;
    }

    /* renamed from: a */
    public final boolean m23868a() {
        int i = this.f64570b + 1;
        this.f64570b = i;
        if (i == this.f64569a) {
            return false;
        }
        boolean z = this.f64573e;
        rv7 rv7Var = this.f64574f;
        this.f64572d = z ? rv7Var.m23905G() : rv7Var.m23901C();
        if (this.f64570b == this.f64576h) {
            rv7 rv7Var2 = this.f64575g;
            this.f64571c = rv7Var2.m23903E();
            rv7Var2.m23913O(4);
            int i2 = this.f64577i - 1;
            this.f64577i = i2;
            this.f64576h = i2 > 0 ? rv7Var2.m23903E() - 1 : -1;
        }
        return true;
    }
}
