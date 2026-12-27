package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class iub implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31293a;

    /* renamed from: b */
    public final /* synthetic */ uub f31294b;

    /* renamed from: c */
    public final /* synthetic */ long f31295c;

    public /* synthetic */ iub(uub uubVar, long j, byte b) {
        this.f31293a = b;
        this.f31294b = uubVar;
        this.f31295c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f31293a;
        long j = this.f31295c;
        uub uubVar = this.f31294b;
        switch (b) {
            case 0:
                uubVar.f74349c.put(j, 0);
                uubVar.getNotificationCenter().m32473k(zk7.f90818v5, Long.valueOf(j), Boolean.FALSE);
                break;
            default:
                uubVar.m27066n(0, j, false);
                break;
        }
    }
}
