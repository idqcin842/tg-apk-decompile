package p000;

import android.os.Bundle;
import android.widget.LinearLayout;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ve6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f78699a;

    /* renamed from: b */
    public final /* synthetic */ gf6 f78700b;

    /* renamed from: c */
    public final /* synthetic */ Bundle f78701c;

    public /* synthetic */ ve6(gf6 gf6Var, Bundle bundle, byte b) {
        this.f78699a = b;
        this.f78700b = gf6Var;
        this.f78701c = bundle;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f78699a) {
            case 0:
                gf6 gf6Var = this.f78700b;
                if (tLObject == null) {
                    if (tL_error != null && tL_error.text != null) {
                        AbstractC0361gm.m8909h3(new ye6((Object) gf6Var, (Object) tL_error, (byte) 1));
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new ze6(gf6Var, this.f78701c, tLObject, (byte) 0));
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new u65((LinearLayout) this.f78700b, (TLObject) tL_error, (Object) this.f78701c, tLObject, (byte) 16));
                break;
        }
    }
}
