package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class af1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f1726a;

    /* renamed from: b */
    public final /* synthetic */ hf1 f1727b;

    public /* synthetic */ af1(hf1 hf1Var, byte b) {
        this.f1726a = b;
        this.f1727b = hf1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f1726a;
        hf1 hf1Var = this.f1727b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new wz0(hf1Var, tLObject, (byte) 26));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new wz0(hf1Var, tL_error, (byte) 25));
                break;
            case 2:
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    AbstractC1097nl.m16739e3(new ye1(hf1Var, (byte) 3));
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new ns0(hf1Var, tL_error, tLObject, (byte) 19));
                break;
        }
    }
}
