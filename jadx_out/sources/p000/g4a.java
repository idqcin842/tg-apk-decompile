package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20260a;

    /* renamed from: b */
    public final /* synthetic */ h6a f20261b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Message f20262c;

    /* renamed from: d */
    public final /* synthetic */ int f20263d;

    public /* synthetic */ g4a(h6a h6aVar, TLRPC.Message message, int i, byte b) {
        this.f20260a = b;
        this.f20261b = h6aVar;
        this.f20262c = message;
        this.f20263d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20260a;
        int i = this.f20263d;
        TLRPC.Message message = this.f20262c;
        h6a h6aVar = this.f20261b;
        switch (b) {
            case 0:
                message.send_state = 2;
                h6aVar.getNotificationCenter().m32101k(23, Integer.valueOf(message.f52123id));
                h6aVar.m10152c0(message.f52123id);
                h6aVar.m10161h0(message.f52123id, i != 0);
                break;
            default:
                message.send_state = 0;
                h6aVar.getNotificationCenter().m32101k(20, Integer.valueOf(i));
                break;
        }
    }
}
