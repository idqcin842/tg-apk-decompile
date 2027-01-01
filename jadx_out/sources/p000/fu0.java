package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fu0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f19260a;

    /* renamed from: b */
    public final /* synthetic */ gu0 f19261b;

    public /* synthetic */ fu0(gu0 gu0Var, byte b) {
        this.f19260a = b;
        this.f19261b = gu0Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f19260a;
        gu0 gu0Var = this.f19261b;
        switch (b) {
            case 0:
                lu0 lu0Var = gu0Var.f23914d;
                if (tLObject instanceof boc) {
                    ra7.m25539w1(lu0Var.f41613L).m25740f4((boc) tLObject, false);
                }
                AbstractC0361gm.m8909h3(new jt0(lu0Var, (byte) 16));
                break;
            default:
                AbstractC0361gm.m8909h3(new eu0(gu0Var, tLObject, tL_error, (byte) 0));
                break;
        }
    }
}
