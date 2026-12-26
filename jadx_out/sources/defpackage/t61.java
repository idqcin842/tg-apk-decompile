package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t61 extends z3 {
    public final /* synthetic */ u61 n;

    public t61(u61 u61Var) {
        this.n = u61Var;
    }

    @Override // defpackage.z3
    public final String i() {
        s61 s61Var = (s61) this.n.a.get();
        if (s61Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + s61Var.a + "]";
    }
}
