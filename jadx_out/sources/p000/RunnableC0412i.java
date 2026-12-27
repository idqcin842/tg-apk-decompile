package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0412i implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28546a;

    /* renamed from: b */
    public final /* synthetic */ a01 f28547b;

    public /* synthetic */ RunnableC0412i(a01 a01Var, byte b) {
        this.f28546a = b;
        this.f28547b = a01Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28546a;
        a01 a01Var = this.f28547b;
        switch (b) {
            case 0:
                new qi8(42, a01Var.f13c, a01Var.m36X()).show();
                break;
            default:
                if (LaunchActivity.m19484R() != null) {
                    if (a01Var == null) {
                        a01Var = a01.m10b0(LaunchActivity.m19484R());
                    }
                    if (a01Var != null) {
                        sz0 m23I = a01Var.m23I(R.raw.msg_antispam, s76.m24195M0(2131745895, null), s76.m24195M0(2131745858, null));
                        m23I.f68761j = 5000;
                        m23I.mo22340j();
                        break;
                    }
                }
                break;
        }
    }
}
