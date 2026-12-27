package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class msa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f43315a;

    /* renamed from: b */
    public final /* synthetic */ pta f43316b;

    public /* synthetic */ msa(pta ptaVar, byte b) {
        this.f43315a = b;
        this.f43316b = ptaVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f43315a;
        pta ptaVar = this.f43316b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new psa(ptaVar, tLObject, (byte) 0));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new psa(ptaVar, tLObject, (byte) 1));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new psa(ptaVar, tLObject, (byte) 2));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new psa(ptaVar, tLObject, (byte) 3));
                break;
            default:
                AbstractC1097nl.m16739e3(new psa(ptaVar, tLObject, (byte) 5));
                break;
        }
    }
}
