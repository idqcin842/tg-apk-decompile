package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ry9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64906a;

    /* renamed from: b */
    public final /* synthetic */ sy9 f64907b;

    public /* synthetic */ ry9(sy9 sy9Var, byte b) {
        this.f64906a = b;
        this.f64907b = sy9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64906a;
        sy9 sy9Var = this.f64907b;
        switch (b) {
            case 0:
                sy9Var.dismiss();
                break;
            default:
                sy9Var.m25262b();
                break;
        }
    }
}
