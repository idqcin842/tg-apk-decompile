package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g18 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r18 b;

    public /* synthetic */ g18(r18 r18Var, byte b) {
        this.a = b;
        this.b = r18Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        r18 r18Var = this.b;
        switch (b) {
            case 0:
                if (r18Var.H) {
                    r18Var.b.invalidate();
                    break;
                }
                break;
            case 1:
                r18Var.h();
                break;
            default:
                int i = r18.r0;
                r18Var.h();
                break;
        }
    }
}
