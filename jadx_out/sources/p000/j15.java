package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class j15 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f32801a;

    /* renamed from: b */
    public final /* synthetic */ mwe f32802b;

    public /* synthetic */ j15(mwe mweVar, byte b) {
        this.f32801a = b;
        this.f32802b = mweVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f32801a;
        mwe mweVar = this.f32802b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new nq2(mweVar, tLObject, tL_error, (byte) 1));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new nq2(mweVar, tLObject, tL_error, (byte) 3));
                break;
            default:
                AbstractC0361gm.m8909h3(new nq2(mweVar, tLObject, tL_error, (byte) 2));
                break;
        }
    }
}
