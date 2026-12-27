package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mx7 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f43723a;

    /* renamed from: b */
    public final /* synthetic */ sy7 f43724b;

    public /* synthetic */ mx7(sy7 sy7Var, byte b) {
        this.f43723a = b;
        this.f43724b = sy7Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f43723a;
        sy7 sy7Var = this.f43724b;
        switch (b) {
            case 0:
                sy7 sy7Var2 = this.f43724b;
                sy7Var2.getClass();
                AbstractC1097nl.m16739e3(new ra7(sy7Var2, tL_error, tLObject, false, (byte) 20));
                break;
            case 1:
                sy7Var.getClass();
                AbstractC1097nl.m16739e3(new cx7(sy7Var, tL_error, (byte) 3));
                break;
            case 2:
                sy7Var.getClass();
                AbstractC1097nl.m16739e3(new ix7(sy7Var, (byte) 5));
                break;
            default:
                AbstractC1097nl.m16739e3(new cx7(sy7Var, tLObject, (byte) 2));
                break;
        }
    }
}
