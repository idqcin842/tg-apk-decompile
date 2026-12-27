package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vg1 extends ch1 {

    /* renamed from: a */
    public final ch1 f75951a;

    /* renamed from: b */
    public final ch1 f75952b;

    public vg1(ch1 ch1Var, ch1 ch1Var2) {
        this.f75951a = ch1Var;
        ch1Var2.getClass();
        this.f75952b = ch1Var2;
    }

    @Override // p000.ch1
    /* renamed from: b */
    public final boolean mo880b(char c) {
        return this.f75951a.mo880b(c) && this.f75952b.mo880b(c);
    }

    public final String toString() {
        return "CharMatcher.and(" + this.f75951a + ", " + this.f75952b + ")";
    }
}
