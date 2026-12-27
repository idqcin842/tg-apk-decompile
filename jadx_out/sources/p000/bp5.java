package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bp5 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f6364a;

    /* renamed from: b */
    public final /* synthetic */ dp5 f6365b;

    public /* synthetic */ bp5(dp5 dp5Var, byte b) {
        this.f6364a = b;
        this.f6365b = dp5Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f6364a;
        dp5 dp5Var = this.f6365b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new gb4(dp5Var, tL_error, tLObject, (byte) 29));
                break;
            default:
                AbstractC1097nl.m16739e3(new gd5(dp5Var, tL_error, (byte) 11));
                break;
        }
    }
}
