package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hsa {

    /* renamed from: a */
    public ia7 f27984a;

    /* renamed from: b */
    public s7e f27985b;

    /* renamed from: c */
    public int f27986c;

    /* renamed from: d */
    public int f27987d;

    /* renamed from: e */
    public float f27988e;

    /* renamed from: a */
    public final void m10983a(ia7 ia7Var) {
        this.f27984a = ia7Var;
        if (ia7Var == null) {
            this.f27986c = w7e.m30895u0(w7e.f82018u8, this.f27985b);
            this.f27987d = w7e.m30895u0(w7e.f81826m8, this.f27985b);
            this.f27986c = jk2.m13434f(this.f27988e, this.f27986c, 603979776);
            this.f27987d = jk2.m13434f(this.f27988e, this.f27987d, -1);
            return;
        }
        int m11681c = ia7Var.m11681c(w7e.f81116I.m29867o());
        int m11682d = ia7Var.m11682d(w7e.f81116I.m29867o());
        s7e s7eVar = this.f27985b;
        int m13434f = jk2.m13434f(0.75f, m11682d, m11681c);
        int m30895u0 = AbstractC0361gm.m8741B(m13434f) > 0.721f ? w7e.m30895u0(w7e.f81896p6, s7eVar) : w7e.m30834a(0.08f, -0.08f, m13434f);
        this.f27986c = m30895u0;
        this.f27987d = AbstractC0361gm.m8741B(m30895u0) > 0.721f ? -16777216 : -1;
        this.f27986c = jk2.m13434f(this.f27988e, this.f27986c, 603979776);
        this.f27987d = jk2.m13434f(this.f27988e, this.f27987d, -1);
    }
}
