package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o48 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49320a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f49321b;

    /* renamed from: c */
    public final /* synthetic */ long f49322c;

    public /* synthetic */ o48(Runnable runnable, long j, byte b) {
        this.f49320a = b;
        this.f49321b = runnable;
        this.f49322c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f49320a) {
            case 0:
                Runnable runnable = this.f49321b;
                AbstractC0361gm.m8955r(runnable);
                AbstractC0361gm.m8914i3(runnable, Math.max(0L, 32 - (System.currentTimeMillis() - this.f49322c)));
                break;
            case 1:
                Runnable runnable2 = this.f49321b;
                AbstractC0361gm.m8955r(runnable2);
                AbstractC0361gm.m8914i3(runnable2, Math.max(0L, 32 - (System.currentTimeMillis() - this.f49322c)));
                break;
            default:
                Runnable runnable3 = this.f49321b;
                AbstractC0361gm.m8955r(runnable3);
                AbstractC0361gm.m8914i3(runnable3, Math.max(0L, 32 - (System.currentTimeMillis() - this.f49322c)));
                break;
        }
    }
}
