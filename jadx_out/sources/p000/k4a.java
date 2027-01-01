package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36127a;

    /* renamed from: b */
    public final /* synthetic */ h6a f36128b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Message f36129c;

    /* renamed from: d */
    public final /* synthetic */ boolean f36130d;

    public /* synthetic */ k4a(h6a h6aVar, TLRPC.Message message, boolean z, byte b) {
        this.f36127a = b;
        this.f36128b = h6aVar;
        this.f36129c = message;
        this.f36130d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36127a;
        boolean z = this.f36130d;
        TLRPC.Message message = this.f36129c;
        h6a h6aVar = this.f36128b;
        switch (b) {
            case 0:
                h6aVar.m10152c0(message.f52123id);
                h6aVar.m10161h0(message.f52123id, z);
                break;
            case 1:
                h6aVar.m10152c0(message.f52123id);
                h6aVar.m10161h0(message.f52123id, z);
                break;
            default:
                h6aVar.m10158f0(message, z);
                break;
        }
    }
}
