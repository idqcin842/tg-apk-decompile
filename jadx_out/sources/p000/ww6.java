package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ww6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81853a;

    /* renamed from: b */
    public final /* synthetic */ fx6 f81854b;

    public /* synthetic */ ww6(fx6 fx6Var, byte b) {
        this.f81853a = b;
        this.f81854b = fx6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f81853a;
        fx6 fx6Var = this.f81854b;
        switch (b) {
            case 0:
                fx6Var.m8075e();
                break;
            case 1:
                fx6.m8070k(fx6Var.f19960q, true, true);
                break;
            default:
                fx6Var.m8075e();
                break;
        }
    }
}
