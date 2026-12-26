package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fq6 extends xr6 {
    public final String a;
    public final eq6 b;

    public fq6(String str, eq6 eq6Var) {
        this.a = str;
        this.b = eq6Var;
    }

    @Override // defpackage.xr6
    public final void f(int i) {
        eq6 eq6Var;
        String str = this.a;
        if (str == null || (eq6Var = this.b) == null) {
            return;
        }
        eq6Var.q(i, str);
    }

    @Override // defpackage.xr6
    public final void i(int i) {
        eq6 eq6Var;
        String str = this.a;
        if (str == null || (eq6Var = this.b) == null) {
            return;
        }
        eq6Var.r(i, str);
    }
}
