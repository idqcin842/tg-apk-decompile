package p000;

import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fe1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18165a = 1;

    /* renamed from: b */
    public final /* synthetic */ TLObject f18166b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f18167c;

    /* renamed from: d */
    public final /* synthetic */ twe f18168d;

    public /* synthetic */ fe1(hua huaVar, TLObject tLObject, TLRPC.TL_error tL_error, twe tweVar) {
        this.f18166b = tLObject;
        this.f18167c = tL_error;
        this.f18168d = tweVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18165a;
        twe tweVar = this.f18168d;
        TLRPC.TL_error tL_error = this.f18167c;
        TLObject tLObject = this.f18166b;
        switch (b) {
            case 0:
                if (tLObject == null) {
                    AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                    if (tL_error == null || m20503Q == null || !"CHANNEL_PRIVATE".equals(tL_error.text)) {
                        q01.m24276Y().m24313g0(tL_error, false);
                    } else {
                        LaunchActivity launchActivity = LaunchActivity.f54488L1;
                        if (launchActivity == null || !launchActivity.isFinishing()) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m20503Q.getResourceProvider(), m20503Q.getContext());
                            String m31732M0 = x96.m31732M0(R.string.AppName, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            HashMap hashMap = new HashMap();
                            int i = w7e.f81053F5;
                            hashMap.put("info1", Integer.valueOf(w7e.m30898v0(null, i, false)));
                            hashMap.put("info2", Integer.valueOf(w7e.m30898v0(null, i, false)));
                            alertDialog$Builder.m19730l(R.raw.not_available, 52, w7e.m30898v0(null, i, false), hashMap);
                            dialogC1643ve.f78623a0 = true;
                            dialogC1643ve.f78612V = x96.m31732M0(2131752258, null);
                            dialogC1643ve.f78616X = x96.m31732M0(2131752377, null);
                            tj8.m27881D(null, 2131751964, alertDialog$Builder, null);
                        }
                    }
                    tweVar.mo153a(null);
                    break;
                } else {
                    tweVar.mo153a((t5d) tLObject);
                    break;
                }
                break;
            default:
                if (!(tLObject instanceof s3d)) {
                    hua.m11069c(tL_error == null ? "NO_PAYMENT_FORM" : tL_error.text);
                    tweVar.mo153a(null);
                    break;
                } else {
                    tweVar.mo153a((s3d) tLObject);
                    break;
                }
        }
    }

    public /* synthetic */ fe1(TLObject tLObject, twe tweVar, TLRPC.TL_error tL_error) {
        this.f18166b = tLObject;
        this.f18168d = tweVar;
        this.f18167c = tL_error;
    }
}
