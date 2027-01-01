package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zbe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93026a;

    /* renamed from: b */
    public final /* synthetic */ ice f93027b;

    public /* synthetic */ zbe(ice iceVar, byte b) {
        this.f93026a = b;
        this.f93027b = iceVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93026a;
        ice iceVar = this.f93027b;
        switch (b) {
            case 0:
                iceVar.m11739x();
                break;
            case 1:
                gce gceVar = iceVar.f29918Q;
                if (gceVar != null) {
                    long j = gceVar.f21903a;
                    if (j > 0) {
                        iceVar.f29907L = j;
                        break;
                    }
                }
                break;
            case 2:
                bce bceVar = iceVar.f29935a;
                if (bceVar != null) {
                    bceVar.mo2173j2();
                    break;
                }
                break;
            default:
                bce bceVar2 = iceVar.f29935a;
                if (bceVar2 != null) {
                    bceVar2.mo2164S();
                    break;
                }
                break;
        }
    }
}
