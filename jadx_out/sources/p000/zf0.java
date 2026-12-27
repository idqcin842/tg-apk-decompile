package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zf0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90048a;

    /* renamed from: b */
    public final /* synthetic */ ig0 f90049b;

    public /* synthetic */ zf0(ig0 ig0Var, byte b) {
        this.f90048a = b;
        this.f90049b = ig0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90048a;
        ig0 ig0Var = this.f90049b;
        switch (b) {
            case 0:
                tg0 tg0Var = ig0Var.f29991m0;
                fod fodVar = tg0Var.f70210c;
                if (fodVar == null) {
                    fodVar = new qg0();
                    tg0Var.f70210c = fodVar;
                }
                fodVar.mo7751b();
                break;
            default:
                ig0Var.f29991m0.f70228u = false;
                break;
        }
    }
}
