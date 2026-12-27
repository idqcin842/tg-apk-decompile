package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pra {

    /* renamed from: a */
    public t87 f57793a;

    /* renamed from: b */
    public ckb f57794b;

    /* renamed from: c */
    public int f57795c;

    /* renamed from: d */
    public int f57796d;

    /* renamed from: e */
    public float f57797e;

    /* renamed from: a */
    public final void m22053a(t87 t87Var) {
        this.f57793a = t87Var;
        if (t87Var == null) {
            this.f57795c = gkb.m9653w0(gkb.f23065A8, this.f57794b);
            this.f57796d = gkb.m9653w0(gkb.f24102s8, this.f57794b);
            this.f57795c = fk2.m7629f(this.f57797e, this.f57795c, 603979776);
            this.f57796d = fk2.m7629f(this.f57797e, this.f57796d, -1);
            return;
        }
        int m25586c = t87Var.m25586c(gkb.f23248I.m7660o());
        int m25587d = t87Var.m25587d(gkb.f23248I.m7660o());
        ckb ckbVar = this.f57794b;
        int m7629f = fk2.m7629f(0.75f, m25587d, m25586c);
        int m9653w0 = AbstractC1097nl.m16590B(m7629f) > 0.721f ? gkb.m9653w0(gkb.f24172v6, ckbVar) : gkb.m9586a(0.08f, -0.08f, m7629f);
        this.f57795c = m9653w0;
        this.f57796d = AbstractC1097nl.m16590B(m9653w0) > 0.721f ? -16777216 : -1;
        this.f57795c = fk2.m7629f(this.f57797e, this.f57795c, 603979776);
        this.f57796d = fk2.m7629f(this.f57797e, this.f57796d, -1);
    }
}
