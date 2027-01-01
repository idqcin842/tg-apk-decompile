package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tl0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72578a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f72579b;

    /* renamed from: c */
    public final /* synthetic */ long f72580c;

    public /* synthetic */ tl0(long j, pr1 pr1Var) {
        this.f72578a = (byte) 7;
        this.f72580c = j;
        this.f72579b = pr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72578a;
        pr1 pr1Var = this.f72579b;
        long j = this.f72580c;
        switch (b) {
            case 0:
                q01.m24279b0(pr1Var).m24292I(R.raw.stars_topup, x96.m31732M0(2131744478, null), AbstractC0361gm.m8854X2(x96.m31721H(',', "StarsGiveawaySentPopupInfo", (int) j))).m12825k(true);
                break;
            case 1:
                pr1Var.getMessagesController().m25763j3(0, j, true);
                break;
            case 2:
                pr1Var.f60619j6.put(j, 0);
                fle fleVar = pr1Var.f60629k2;
                if (fleVar != null) {
                    fleVar.setAllTopicsHidden(false);
                }
                if (j == pr1Var.f60803w4) {
                    pr1Var.f60198H0.m4047J(false);
                    break;
                }
                break;
            case 3:
                pr1 pr1Var2 = this.f72579b;
                j01 m24286v = q01.m24286v(pr1Var2.getParentActivity(), pr1Var2, null, 1, this.f72580c, 1, pr1Var2.getThemedColor(w7e.f81885oj), pr1Var2.getThemedColor(w7e.f81933qj), 5000, true, null);
                m24286v.f32722k = true;
                m24286v.m12825k(true);
                break;
            case 4:
                pr1Var.presentFragment(pr1.m23493ra(j));
                break;
            case 5:
                pr1Var.presentFragment(ProfileActivity.m21049m3(j));
                break;
            case 6:
                pr1Var.m23938r9(j);
                break;
            default:
                pr1Var.presentFragment(new ProfileActivity(fk6.m7171k(j, "user_id"), null));
                break;
        }
    }

    public /* synthetic */ tl0(pr1 pr1Var, long j, byte b) {
        this.f72578a = b;
        this.f72579b = pr1Var;
        this.f72580c = j;
    }
}
