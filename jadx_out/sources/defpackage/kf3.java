package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kf3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rf3 b;

    public /* synthetic */ kf3(rf3 rf3Var, byte b) {
        this.a = b;
        this.b = rf3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rf3 rf3Var = this.b;
        switch (b) {
            case 0:
                for (ff3 ff3Var : rf3Var.S.f0) {
                    ((c16) ff3Var.a.getLayoutManager()).u = false;
                }
                break;
            default:
                rf3Var.K();
                break;
        }
    }
}
