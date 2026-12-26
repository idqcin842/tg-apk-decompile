package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zf0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ig0 b;

    public /* synthetic */ zf0(ig0 ig0Var, byte b) {
        this.a = b;
        this.b = ig0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ig0 ig0Var = this.b;
        switch (b) {
            case 0:
                tg0 tg0Var = ig0Var.m0;
                fod fodVar = tg0Var.c;
                if (fodVar == null) {
                    fodVar = new qg0();
                    tg0Var.c = fodVar;
                }
                fodVar.b();
                break;
            default:
                ig0Var.m0.u = false;
                break;
        }
    }
}
