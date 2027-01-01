package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class zhe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93453a;

    /* renamed from: b */
    public final /* synthetic */ lie f93454b;

    /* renamed from: c */
    public final /* synthetic */ long f93455c;

    public /* synthetic */ zhe(lie lieVar, long j, byte b) {
        this.f93453a = b;
        this.f93454b = lieVar;
        this.f93455c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93453a;
        long j = this.f93455c;
        lie lieVar = this.f93454b;
        switch (b) {
            case 0:
                lieVar.f40637c.put(j, 0);
                lieVar.getNotificationCenter().m32101k(xm7.f86830z5, Long.valueOf(j), Boolean.FALSE);
                break;
            default:
                lieVar.m15560o(0, j, false);
                break;
        }
    }
}
