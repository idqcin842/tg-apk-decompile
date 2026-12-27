package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ui1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73140a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f73141b;

    /* renamed from: c */
    public final /* synthetic */ long f73142c;

    /* renamed from: d */
    public final /* synthetic */ long f73143d;

    public /* synthetic */ ui1(vr1 vr1Var, long j, long j2, byte b) {
        this.f73140a = b;
        this.f73141b = vr1Var;
        this.f73142c = j;
        this.f73143d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73140a;
        long j = this.f73143d;
        long j2 = this.f73142c;
        vr1 vr1Var = this.f73141b;
        switch (b) {
            case 0:
                vr1Var.m28210U9(j2, j);
                break;
            default:
                vr1Var.m28417s9(j2, j);
                break;
        }
    }
}
