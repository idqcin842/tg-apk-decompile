package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ur5 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f76369a;

    /* renamed from: b */
    public final /* synthetic */ wr5 f76370b;

    public /* synthetic */ ur5(wr5 wr5Var, byte b) {
        this.f76369a = b;
        this.f76370b = wr5Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f76369a;
        wr5 wr5Var = this.f76370b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new vr5(wr5Var, tL_error, tLObject, (byte) 0));
                break;
            default:
                AbstractC0361gm.m8909h3(new g55(wr5Var, tL_error, (byte) 22));
                break;
        }
    }
}
