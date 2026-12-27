package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nf6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f45408a;

    /* renamed from: b */
    public final /* synthetic */ cg6 f45409b;

    public /* synthetic */ nf6(cg6 cg6Var, byte b) {
        this.f45408a = b;
        this.f45409b = cg6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f45408a;
        cg6 cg6Var = this.f45409b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new e26(cg6Var, tL_error, (byte) 25));
                break;
            default:
                AbstractC1097nl.m16739e3(new mf6(cg6Var, tL_error, tLObject, (byte) 1));
                break;
        }
    }
}
