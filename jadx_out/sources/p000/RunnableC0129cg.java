package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cg */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0129cg implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8347a;

    /* renamed from: b */
    public final /* synthetic */ int f8348b;

    /* renamed from: c */
    public final /* synthetic */ wnc f8349c;

    public /* synthetic */ RunnableC0129cg(int i, wnc wncVar, byte b) {
        this.f8347a = b;
        this.f8348b = i;
        this.f8349c = wncVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8347a;
        wnc wncVar = this.f8349c;
        int i = this.f8348b;
        switch (b) {
            case 0:
                ra7.m25539w1(i).m25740f4(wncVar, false);
                break;
            case 1:
                ConnectionsManager.lambda$onUnparsedMessageReceived$11(i, wncVar);
                break;
            default:
                ra7.m25539w1(i).m25740f4(wncVar, false);
                break;
        }
    }
}
