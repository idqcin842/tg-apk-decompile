package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vg1 extends ch1 {
    public final ch1 a;
    public final ch1 b;

    public vg1(ch1 ch1Var, ch1 ch1Var2) {
        this.a = ch1Var;
        ch1Var2.getClass();
        this.b = ch1Var2;
    }

    @Override // defpackage.ch1
    public final boolean b(char c) {
        return this.a.b(c) && this.b.b(c);
    }

    public final String toString() {
        return "CharMatcher.and(" + this.a + ", " + this.b + ")";
    }
}
