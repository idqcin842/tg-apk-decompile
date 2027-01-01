package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class koa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38331a = 1;

    /* renamed from: b */
    public final /* synthetic */ xra f38332b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f38333c;

    /* renamed from: d */
    public final /* synthetic */ TwoStepVerificationActivity f38334d;

    /* renamed from: e */
    public final /* synthetic */ boolean f38335e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_error f38336f;

    public /* synthetic */ koa(xra xraVar, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, TLRPC.TL_error tL_error) {
        this.f38332b = xraVar;
        this.f38333c = tLObject;
        this.f38334d = twoStepVerificationActivity;
        this.f38335e = z;
        this.f38336f = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38331a;
        TLRPC.TL_error tL_error = this.f38336f;
        boolean z = this.f38335e;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f38334d;
        TLObject tLObject = this.f38333c;
        xra xraVar = this.f38332b;
        switch (b) {
            case 0:
                if (tL_error == null && twoStepVerificationActivity != null) {
                    hsc hscVar = (hsc) tLObject;
                    twoStepVerificationActivity.f56174H = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    prb m21353m0 = twoStepVerificationActivity.m21353m0();
                    y9d y9dVar = new y9d();
                    y9dVar.password = m21353m0;
                    y9dVar.period = 600;
                    ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(y9dVar, new doa(xraVar, twoStepVerificationActivity, z, (byte) 1));
                    break;
                } else {
                    if (twoStepVerificationActivity != null) {
                        twoStepVerificationActivity.m21340B0();
                    }
                    q01.m24280c0(tL_error != null ? tL_error.text : "NULL_ERROR");
                    break;
                }
            default:
                if (!(tLObject instanceof htc)) {
                    xraVar.m32226P1(tL_error, twoStepVerificationActivity, z);
                    break;
                } else {
                    htc htcVar = (htc) tLObject;
                    sue.m27337h(xraVar.f6389a).f70534y = htcVar;
                    sue.m27337h(xraVar.f6389a).m27356u(false);
                    xraVar.m32210C1(htcVar.tmp_password, twoStepVerificationActivity, z, null);
                    break;
                }
        }
    }

    public /* synthetic */ koa(xra xraVar, TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, TLObject tLObject, boolean z) {
        this.f38332b = xraVar;
        this.f38336f = tL_error;
        this.f38334d = twoStepVerificationActivity;
        this.f38333c = tLObject;
        this.f38335e = z;
    }
}
