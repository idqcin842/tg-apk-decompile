package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gp7 implements r71 {
    public final ml4 a;
    public final /* synthetic */ ip7 b;

    public gp7(ip7 ip7Var, ml4 ml4Var) {
        this.b = ip7Var;
        this.a = ml4Var;
    }

    @Override // defpackage.r71
    public final void cancel() {
        ip7 ip7Var = this.b;
        ys ysVar = ip7Var.b;
        ml4 ml4Var = this.a;
        ysVar.remove(ml4Var);
        if (co5.a(ip7Var.c, ml4Var)) {
            ml4Var.a();
            ip7Var.c = null;
        }
        ml4Var.b.remove(this);
        dn4 dn4Var = ml4Var.c;
        if (dn4Var != null) {
            dn4Var.invoke();
        }
        ml4Var.c = null;
    }
}
