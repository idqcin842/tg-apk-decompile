package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uz8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74791a;

    /* renamed from: b */
    public final /* synthetic */ hl0 f74792b;

    /* renamed from: c */
    public final /* synthetic */ kz8 f74793c;

    public /* synthetic */ uz8(hl0 hl0Var, kz8 kz8Var, byte b) {
        this.f74791a = b;
        this.f74792b = hl0Var;
        this.f74793c = kz8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74791a;
        kz8 kz8Var = this.f74793c;
        hl0 hl0Var = this.f74792b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new uz8(hl0Var, kz8Var, (byte) 1));
                break;
            default:
                hl0Var.removeView(kz8Var);
                break;
        }
    }
}
