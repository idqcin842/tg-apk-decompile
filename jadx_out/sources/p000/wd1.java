package p000;

import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wd1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80262a = 0;

    /* renamed from: b */
    public final /* synthetic */ TLObject f80263b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f80264c;

    /* renamed from: d */
    public final /* synthetic */ v8c f80265d;

    public /* synthetic */ wd1(pta ptaVar, TLObject tLObject, TLRPC.TL_error tL_error, v8c v8cVar) {
        this.f80263b = tLObject;
        this.f80264c = tL_error;
        this.f80265d = v8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80262a;
        v8c v8cVar = this.f80265d;
        TLRPC.TL_error tL_error = this.f80264c;
        TLObject tLObject = this.f80263b;
        switch (b) {
            case 0:
                if (tLObject == null) {
                    AbstractC1227e m19483P = LaunchActivity.m19483P();
                    if (tL_error == null || m19483P == null || !"CHANNEL_PRIVATE".equals(tL_error.text)) {
                        a01.m7Y().m44g0(tL_error, false);
                    } else {
                        LaunchActivity launchActivity = LaunchActivity.f52611F1;
                        if (launchActivity == null || !launchActivity.isFinishing()) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m19483P.getResourceProvider(), m19483P.getContext());
                            String m24195M0 = s76.m24195M0(R.string.AppName, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            HashMap hashMap = new HashMap();
                            int i = gkb.f23323L5;
                            hashMap.put("info1", Integer.valueOf(gkb.m9656x0(null, i, false)));
                            hashMap.put("info2", Integer.valueOf(gkb.m9656x0(null, i, false)));
                            alertDialog$Builder.m18802l(R.raw.not_available, 52, gkb.m9656x0(null, i, false), hashMap);
                            dialogC1536sd.f66230X = true;
                            dialogC1536sd.f66220S = s76.m24195M0(2131752292, null);
                            dialogC1536sd.f66224U = s76.m24195M0(2131752408, null);
                            bi8.m2807C(null, 2131751999, alertDialog$Builder, null);
                        }
                    }
                    v8cVar.mo82a(null);
                    break;
                } else {
                    v8cVar.mo82a((TL_stories.TL_premium_boostsStatus) tLObject);
                    break;
                }
                break;
            default:
                if (!(tLObject instanceof TLRPC.TL_payments_paymentFormStarGift)) {
                    pta.m22108c(tL_error == null ? "NO_PAYMENT_FORM" : tL_error.text);
                    v8cVar.mo82a(null);
                    break;
                } else {
                    v8cVar.mo82a((TLRPC.TL_payments_paymentFormStarGift) tLObject);
                    break;
                }
        }
    }

    public /* synthetic */ wd1(TLObject tLObject, v8c v8cVar, TLRPC.TL_error tL_error) {
        this.f80263b = tLObject;
        this.f80265d = v8cVar;
        this.f80264c = tL_error;
    }
}
