package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: h */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0375h implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24978a;

    /* renamed from: b */
    public final /* synthetic */ q01 f24979b;

    public /* synthetic */ RunnableC0375h(q01 q01Var, byte b) {
        this.f24978a = b;
        this.f24979b = q01Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24978a;
        q01 q01Var = this.f24979b;
        switch (b) {
            case 0:
                new jk8(42, q01Var.f61574c, q01Var.m24305X()).show();
                break;
            default:
                if (LaunchActivity.m20504S() != null) {
                    if (q01Var == null) {
                        q01Var = q01.m24279b0(LaunchActivity.m20504S());
                    }
                    if (q01Var != null) {
                        j01 m24292I = q01Var.m24292I(R.raw.msg_antispam, x96.m31732M0(2131745784, null), x96.m31732M0(2131745747, null));
                        m24292I.f32721j = 5000;
                        m24292I.mo11281j();
                        break;
                    }
                }
                break;
        }
    }
}
