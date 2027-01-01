package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gh1 extends nh1 {

    /* renamed from: a */
    public final nh1 f22422a;

    /* renamed from: b */
    public final nh1 f22423b;

    public gh1(nh1 nh1Var, nh1 nh1Var2) {
        this.f22422a = nh1Var;
        nh1Var2.getClass();
        this.f22423b = nh1Var2;
    }

    @Override // p000.nh1
    /* renamed from: b */
    public final boolean mo8496b(char c) {
        return this.f22422a.mo8496b(c) && this.f22423b.mo8496b(c);
    }

    public final String toString() {
        return "CharMatcher.and(" + this.f22422a + ", " + this.f22423b + ")";
    }
}
