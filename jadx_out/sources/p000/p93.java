package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p93 extends v93 implements Comparable {

    /* renamed from: e */
    public final int f58455e;

    /* renamed from: f */
    public final int f58456f;

    public p93(int i, ole oleVar, int i2, s93 s93Var, int i3) {
        super(i, oleVar, i2);
        this.f58455e = kx8.m14945c(i3, s93Var.f68812B0) ? 1 : 0;
        this.f58456f = this.f78209d.m17731b();
    }

    @Override // p000.v93
    /* renamed from: a */
    public final int mo18403a() {
        return this.f58455e;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f58456f, ((p93) obj).f58456f);
    }
}
