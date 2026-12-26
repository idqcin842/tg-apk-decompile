package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l74 b;
    public final /* synthetic */ k74 c;

    public /* synthetic */ e74(l74 l74Var, k74 k74Var, byte b) {
        this.a = b;
        this.b = l74Var;
        this.c = k74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        k74 k74Var = this.c;
        l74 l74Var = this.b;
        switch (b) {
            case 0:
                l74Var.k(k74Var, null);
                k74Var.f.freeResources();
                break;
            default:
                k74Var.l = null;
                l74Var.H0.remove(k74Var);
                k74Var.k = true;
                break;
        }
    }
}
