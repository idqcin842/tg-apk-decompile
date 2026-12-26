package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ar2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nr2 b;

    public /* synthetic */ ar2(nr2 nr2Var, byte b) {
        this.a = b;
        this.b = nr2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        nr2 nr2Var = this.b;
        switch (b) {
            case 0:
                nr2Var.e0();
                break;
            case 1:
                if (nr2Var.K) {
                    nr2Var.d.d.requestFocus();
                    nl.G3(nr2Var.d.d);
                    break;
                }
                break;
            default:
                nr2Var.presentFragment(vr1.ga(nr2Var.I), true);
                break;
        }
    }
}
