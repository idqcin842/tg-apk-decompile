package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bp5 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dp5 b;

    public /* synthetic */ bp5(dp5 dp5Var, byte b) {
        this.a = b;
        this.b = dp5Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        dp5 dp5Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new gb4(dp5Var, tL_error, tLObject, (byte) 29));
                break;
            default:
                nl.e3(new gd5(dp5Var, tL_error, (byte) 11));
                break;
        }
    }
}
