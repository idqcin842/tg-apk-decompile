package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tz0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71819a;

    /* renamed from: b */
    public final /* synthetic */ zy0 f71820b;

    public /* synthetic */ tz0(zy0 zy0Var, byte b) {
        this.f71819a = b;
        this.f71820b = zy0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71819a;
        zy0 zy0Var = this.f71820b;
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
