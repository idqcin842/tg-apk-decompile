package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fp7 implements kz5, r71 {

    /* renamed from: a */
    public final fz5 f19299a;

    /* renamed from: b */
    public final ml4 f19300b;

    /* renamed from: c */
    public gp7 f19301c;

    /* renamed from: d */
    public final /* synthetic */ ip7 f19302d;

    public fp7(ip7 ip7Var, fz5 fz5Var, ml4 ml4Var) {
        ml4Var.getClass();
        this.f19302d = ip7Var;
        this.f19299a = fz5Var;
        this.f19300b = ml4Var;
        fz5Var.mo8106a(this);
    }

    @Override // p000.kz5
    /* renamed from: b */
    public final void mo4574b(nz5 nz5Var, dz5 dz5Var) {
        if (dz5Var == dz5.ON_START) {
            ip7 ip7Var = this.f19302d;
            C1773ys c1773ys = ip7Var.f30830b;
            ml4 ml4Var = this.f19300b;
            c1773ys.addLast(ml4Var);
            gp7 gp7Var = new gp7(ip7Var, ml4Var);
            ml4Var.f42688b.add(gp7Var);
            ip7Var.m11995c();
            ml4Var.f42689c = new hp7(0, ip7Var, ip7.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 1);
            this.f19301c = gp7Var;
            return;
        }
        if (dz5Var != dz5.ON_STOP) {
            if (dz5Var == dz5.ON_DESTROY) {
                cancel();
            }
        } else {
            gp7 gp7Var2 = this.f19301c;
            if (gp7Var2 != null) {
                gp7Var2.cancel();
            }
        }
    }

    @Override // p000.r71
    public final void cancel() {
        this.f19299a.mo8107b(this);
        this.f19300b.f42688b.remove(this);
        gp7 gp7Var = this.f19301c;
        if (gp7Var != null) {
            gp7Var.cancel();
        }
        this.f19301c = null;
    }
}
