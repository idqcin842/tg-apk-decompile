package p000;

import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k08 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35731a;

    /* renamed from: b */
    public final /* synthetic */ m08 f35732b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f35733c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f35734d;

    public /* synthetic */ k08(m08 m08Var, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.f35731a = (byte) 0;
        this.f35732b = m08Var;
        this.f35734d = tLObject;
        this.f35733c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f35731a) {
            case 0:
                m08 m08Var = this.f35732b;
                TLObject tLObject = this.f35734d;
                TLRPC.TL_error tL_error = this.f35733c;
                v08 v08Var = m08Var.f42157e;
                if (tLObject instanceof Vector) {
                    v08Var.f77154H = new prc();
                    Vector vector = (Vector) tLObject;
                    int size = vector.objects.size();
                    for (int i = 0; i < size; i++) {
                        v08Var.f77154H.values.add((xbc) vector.objects.get(i));
                    }
                    m08Var.m16041a();
                    break;
                } else {
                    if ("APP_VERSION_OUTDATED".equals(tL_error.text)) {
                        AbstractC1059mk.m16846u0(v08Var.getParentActivity(), x96.m31732M0(2131743202, null), true);
                    } else {
                        v08Var.m29618X1(x96.m31732M0(R.string.AppName, null), tL_error.text);
                    }
                    v08Var.m29620Y1(true, false);
                    break;
                }
            case 1:
                m08 m08Var2 = this.f35732b;
                TLRPC.TL_error tL_error2 = this.f35733c;
                TLObject tLObject2 = this.f35734d;
                if (tL_error2 == null) {
                    hsc hscVar = (hsc) tLObject2;
                    m08Var2.f42157e.f77172N = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    m08Var2.m16042b();
                    break;
                }
                break;
            default:
                m08 m08Var3 = this.f35732b;
                TLRPC.TL_error tL_error3 = this.f35733c;
                TLObject tLObject3 = this.f35734d;
                if (tL_error3 == null) {
                    hsc hscVar2 = (hsc) tLObject3;
                    m08Var3.f42157e.f77172N = hscVar2;
                    TwoStepVerificationActivity.m21338n0(hscVar2);
                    Utilities.f52011e.m31119b(new j08(m08Var3, m08Var3.f42154b, m08Var3.f42156d, (byte) 0));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ k08(m08 m08Var, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f35731a = b;
        this.f35732b = m08Var;
        this.f35733c = tL_error;
        this.f35734d = tLObject;
    }
}
