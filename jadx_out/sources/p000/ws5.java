package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ws5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81353a;

    /* renamed from: b */
    public final /* synthetic */ ys5 f81354b;

    /* renamed from: c */
    public final /* synthetic */ boolean f81355c;

    public /* synthetic */ ws5(ys5 ys5Var, boolean z, byte b) {
        this.f81353a = b;
        this.f81354b = ys5Var;
        this.f81355c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f81353a;
        boolean z = this.f81355c;
        ys5 ys5Var = this.f81354b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new ws5(ys5Var, z, (byte) 1));
                break;
            default:
                ys5Var.setJoinRequest(z);
                break;
        }
    }
}
