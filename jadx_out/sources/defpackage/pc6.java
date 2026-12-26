package defpackage;

import android.os.Bundle;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pc6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xc6 b;
    public final /* synthetic */ Bundle c;

    public /* synthetic */ pc6(xc6 xc6Var, Bundle bundle, byte b) {
        this.a = b;
        this.b = xc6Var;
        this.c = bundle;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.a) {
            case 0:
                xc6 xc6Var = this.b;
                if (tLObject == null) {
                    if (tL_error != null && tL_error.text != null) {
                        nl.e3(new e26(xc6Var, tL_error, (byte) 19));
                        break;
                    }
                } else {
                    nl.e3(new lp5(xc6Var, this.c, tLObject, (byte) 26));
                    break;
                }
                break;
            default:
                nl.e3(new v25((Object) this.b, (Object) tL_error, (Object) this.c, (Object) tLObject, (byte) 17));
                break;
        }
    }
}
