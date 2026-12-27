package p000;

import android.os.Bundle;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pc6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f56757a;

    /* renamed from: b */
    public final /* synthetic */ xc6 f56758b;

    /* renamed from: c */
    public final /* synthetic */ Bundle f56759c;

    public /* synthetic */ pc6(xc6 xc6Var, Bundle bundle, byte b) {
        this.f56757a = b;
        this.f56758b = xc6Var;
        this.f56759c = bundle;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f56757a) {
            case 0:
                xc6 xc6Var = this.f56758b;
                if (tLObject == null) {
                    if (tL_error != null && tL_error.text != null) {
                        AbstractC1097nl.m16739e3(new e26(xc6Var, tL_error, (byte) 19));
                        break;
                    }
                } else {
                    AbstractC1097nl.m16739e3(new lp5(xc6Var, this.f56759c, tLObject, (byte) 26));
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new v25((Object) this.f56758b, (Object) tL_error, (Object) this.f56759c, (Object) tLObject, (byte) 17));
                break;
        }
    }
}
