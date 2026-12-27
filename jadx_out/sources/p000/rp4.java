package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class rp4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64140a;

    /* renamed from: b */
    public final /* synthetic */ up4 f64141b;

    public /* synthetic */ rp4(up4 up4Var, byte b) {
        this.f64140a = b;
        this.f64141b = up4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64140a;
        up4 up4Var = this.f64141b;
        switch (b) {
            case 0:
                up4Var.dismiss();
                break;
            default:
                up4Var.m26963z0();
                break;
        }
    }
}
