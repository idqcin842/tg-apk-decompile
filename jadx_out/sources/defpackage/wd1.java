package defpackage;

import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wd1 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ TLObject b;
    public final /* synthetic */ TLRPC.TL_error c;
    public final /* synthetic */ v8c d;

    public /* synthetic */ wd1(pta ptaVar, TLObject tLObject, TLRPC.TL_error tL_error, v8c v8cVar) {
        this.b = tLObject;
        this.c = tL_error;
        this.d = v8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        v8c v8cVar = this.d;
        TLRPC.TL_error tL_error = this.c;
        TLObject tLObject = this.b;
        switch (b) {
            case 0:
                if (tLObject == null) {
                    e P = LaunchActivity.P();
                    if (tL_error == null || P == null || !"CHANNEL_PRIVATE".equals(tL_error.text)) {
                        a01.Y().g0(tL_error, false);
                    } else {
                        LaunchActivity launchActivity = LaunchActivity.F1;
                        if (launchActivity == null || !launchActivity.isFinishing()) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, P.getResourceProvider(), P.getContext());
                            String M0 = s76.M0(R.string.AppName, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            HashMap hashMap = new HashMap();
                            int i = gkb.L5;
                            hashMap.put("info1", Integer.valueOf(gkb.x0(null, i, false)));
                            hashMap.put("info2", Integer.valueOf(gkb.x0(null, i, false)));
                            alertDialog$Builder.l(R.raw.not_available, 52, gkb.x0(null, i, false), hashMap);
                            sdVar.X = true;
                            sdVar.S = s76.M0(2131752292, null);
                            sdVar.U = s76.M0(2131752408, null);
                            bi8.C(null, 2131751999, alertDialog$Builder, null);
                        }
                    }
                    v8cVar.a(null);
                    break;
                } else {
                    v8cVar.a((TL_stories.TL_premium_boostsStatus) tLObject);
                    break;
                }
                break;
            default:
                if (!(tLObject instanceof TLRPC.TL_payments_paymentFormStarGift)) {
                    pta.c(tL_error == null ? "NO_PAYMENT_FORM" : tL_error.text);
                    v8cVar.a(null);
                    break;
                } else {
                    v8cVar.a((TLRPC.TL_payments_paymentFormStarGift) tLObject);
                    break;
                }
        }
    }

    public /* synthetic */ wd1(TLObject tLObject, v8c v8cVar, TLRPC.TL_error tL_error) {
        this.b = tLObject;
        this.d = v8cVar;
        this.c = tL_error;
    }
}
