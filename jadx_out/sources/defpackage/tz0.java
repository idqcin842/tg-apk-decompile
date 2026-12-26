package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tz0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zy0 b;

    public /* synthetic */ tz0(zy0 zy0Var, byte b) {
        this.a = b;
        this.b = zy0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zy0 zy0Var = this.b;
        switch (b) {
            case 0:
                zy0Var.performHapticFeedback(3, 2);
                break;
            default:
                zy0Var.performHapticFeedback(3, 2);
                break;
        }
    }
}
