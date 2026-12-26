package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pra {
    public t87 a;
    public ckb b;
    public int c;
    public int d;
    public float e;

    public final void a(t87 t87Var) {
        this.a = t87Var;
        if (t87Var == null) {
            this.c = gkb.w0(gkb.A8, this.b);
            this.d = gkb.w0(gkb.s8, this.b);
            this.c = fk2.f(this.e, this.c, 603979776);
            this.d = fk2.f(this.e, this.d, -1);
            return;
        }
        int c = t87Var.c(gkb.I.o());
        int d = t87Var.d(gkb.I.o());
        ckb ckbVar = this.b;
        int f = fk2.f(0.75f, d, c);
        int w0 = nl.B(f) > 0.721f ? gkb.w0(gkb.v6, ckbVar) : gkb.a(0.08f, -0.08f, f);
        this.c = w0;
        this.d = nl.B(w0) > 0.721f ? -16777216 : -1;
        this.c = fk2.f(this.e, this.c, 603979776);
        this.d = fk2.f(this.e, this.d, -1);
    }
}
