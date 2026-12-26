package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rv0 {
    public final int a;
    public int b;
    public int c;
    public long d;
    public final boolean e;
    public final rv7 f;
    public final rv7 g;
    public int h;
    public int i;

    public rv0(rv7 rv7Var, rv7 rv7Var2, boolean z) {
        this.g = rv7Var;
        this.f = rv7Var2;
        this.e = z;
        rv7Var2.N(12);
        this.a = rv7Var2.E();
        rv7Var.N(12);
        this.i = rv7Var.E();
        ife.a("first_chunk must be 1", rv7Var.m() == 1);
        this.b = -1;
    }

    public final boolean a() {
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        boolean z = this.e;
        rv7 rv7Var = this.f;
        this.d = z ? rv7Var.G() : rv7Var.C();
        if (this.b == this.h) {
            rv7 rv7Var2 = this.g;
            this.c = rv7Var2.E();
            rv7Var2.O(4);
            int i2 = this.i - 1;
            this.i = i2;
            this.h = i2 > 0 ? rv7Var2.E() - 1 : -1;
        }
        return true;
    }
}
