package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fp7 implements kz5, r71 {
    public final fz5 a;
    public final ml4 b;
    public gp7 c;
    public final /* synthetic */ ip7 d;

    public fp7(ip7 ip7Var, fz5 fz5Var, ml4 ml4Var) {
        ml4Var.getClass();
        this.d = ip7Var;
        this.a = fz5Var;
        this.b = ml4Var;
        fz5Var.a(this);
    }

    @Override // defpackage.kz5
    public final void b(nz5 nz5Var, dz5 dz5Var) {
        if (dz5Var == dz5.ON_START) {
            ip7 ip7Var = this.d;
            ys ysVar = ip7Var.b;
            ml4 ml4Var = this.b;
            ysVar.addLast(ml4Var);
            gp7 gp7Var = new gp7(ip7Var, ml4Var);
            ml4Var.b.add(gp7Var);
            ip7Var.c();
            ml4Var.c = new hp7(0, ip7Var, ip7.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 1);
            this.c = gp7Var;
            return;
        }
        if (dz5Var != dz5.ON_STOP) {
            if (dz5Var == dz5.ON_DESTROY) {
                cancel();
            }
        } else {
            gp7 gp7Var2 = this.c;
            if (gp7Var2 != null) {
                gp7Var2.cancel();
            }
        }
    }

    @Override // defpackage.r71
    public final void cancel() {
        this.a.b(this);
        this.b.b.remove(this);
        gp7 gp7Var = this.c;
        if (gp7Var != null) {
            gp7Var.cancel();
        }
        this.c = null;
    }
}
