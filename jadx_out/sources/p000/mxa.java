package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mxa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f45310a;

    /* renamed from: b */
    public final /* synthetic */ rya f45311b;

    public /* synthetic */ mxa(rya ryaVar, byte b) {
        this.f45310a = b;
        this.f45311b = ryaVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f45310a;
        rya ryaVar = this.f45311b;
        switch (b) {
            case 0:
                ryaVar.m26414q0(tLObject);
                break;
            default:
                ryaVar.m26415r0(tLObject);
                break;
        }
    }
}
