package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class msa implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pta b;

    public /* synthetic */ msa(pta ptaVar, byte b) {
        this.a = b;
        this.b = ptaVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        pta ptaVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new psa(ptaVar, tLObject, (byte) 0));
                break;
            case 1:
                nl.e3(new psa(ptaVar, tLObject, (byte) 1));
                break;
            case 2:
                nl.e3(new psa(ptaVar, tLObject, (byte) 2));
                break;
            case 3:
                nl.e3(new psa(ptaVar, tLObject, (byte) 3));
                break;
            default:
                nl.e3(new psa(ptaVar, tLObject, (byte) 5));
                break;
        }
    }
}
