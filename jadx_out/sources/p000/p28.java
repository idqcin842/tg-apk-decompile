package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class p28 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55967a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f55968b;

    /* renamed from: c */
    public final /* synthetic */ long f55969c;

    public /* synthetic */ p28(Runnable runnable, long j, byte b) {
        this.f55967a = b;
        this.f55968b = runnable;
        this.f55969c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f55967a) {
            case 0:
                Runnable runnable = this.f55968b;
                AbstractC1097nl.m16800r(runnable);
                AbstractC1097nl.m16744f3(runnable, Math.max(0L, 32 - (System.currentTimeMillis() - this.f55969c)));
                break;
            case 1:
                Runnable runnable2 = this.f55968b;
                AbstractC1097nl.m16800r(runnable2);
                AbstractC1097nl.m16744f3(runnable2, Math.max(0L, 32 - (System.currentTimeMillis() - this.f55969c)));
                break;
            default:
                Runnable runnable3 = this.f55968b;
                AbstractC1097nl.m16800r(runnable3);
                AbstractC1097nl.m16744f3(runnable3, Math.max(0L, 32 - (System.currentTimeMillis() - this.f55969c)));
                break;
        }
    }
}
