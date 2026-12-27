package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class er8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16195a;

    /* renamed from: b */
    public final /* synthetic */ pr8 f16196b;

    public /* synthetic */ er8(pr8 pr8Var, byte b) {
        this.f16195a = b;
        this.f16196b = pr8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16195a;
        pr8 pr8Var = this.f16196b;
        switch (b) {
            case 0:
                pr8Var.m22047c();
                break;
            case 1:
                pr8Var.m22048d();
                break;
            case 2:
                pr8Var.m22051g(false);
                break;
            default:
                pr8Var.m22049e();
                break;
        }
    }
}
