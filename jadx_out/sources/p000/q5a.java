package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class q5a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62004a;

    /* renamed from: b */
    public final /* synthetic */ h6a f62005b;

    /* renamed from: c */
    public final /* synthetic */ wnc f62006c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.Message f62007d;

    /* renamed from: e */
    public final /* synthetic */ boolean f62008e;

    public /* synthetic */ q5a(h6a h6aVar, wnc wncVar, TLRPC.Message message, boolean z, byte b) {
        this.f62004a = b;
        this.f62005b = h6aVar;
        this.f62006c = wncVar;
        this.f62007d = message;
        this.f62008e = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62004a;
        boolean z = this.f62008e;
        TLRPC.Message message = this.f62007d;
        wnc wncVar = this.f62006c;
        h6a h6aVar = this.f62005b;
        switch (b) {
            case 0:
                h6aVar.getMessagesController().m25740f4(wncVar, false);
                AbstractC0361gm.m8909h3(new k4a(h6aVar, message, z, (byte) 0));
                break;
            default:
                h6aVar.getMessagesController().m25740f4(wncVar, false);
                AbstractC0361gm.m8909h3(new k4a(h6aVar, message, z, (byte) 1));
                break;
        }
    }
}
