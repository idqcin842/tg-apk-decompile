package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class dxc implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f13877a;

    /* renamed from: b */
    public final /* synthetic */ Object f13878b;

    public /* synthetic */ dxc(Object obj, byte b) {
        this.f13877a = b;
        this.f13878b = obj;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f13877a;
        Object obj = this.f13878b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new mnc(tLObject, (ixc) obj, (byte) 28));
                break;
            default:
                dd4 dd4Var = (dd4) obj;
                if (dd4Var != null) {
                    AbstractC1097nl.m16739e3(dd4Var);
                    break;
                }
                break;
        }
    }
}
