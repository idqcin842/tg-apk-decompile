package p000;

import android.view.ViewGroup;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m26 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42249a;

    /* renamed from: b */
    public final /* synthetic */ z26 f42250b;

    public /* synthetic */ m26(z26 z26Var, byte b) {
        this.f42249a = b;
        this.f42250b = z26Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42249a;
        z26 z26Var = this.f42250b;
        switch (b) {
            case 0:
                if (LaunchActivity.m20503Q() != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    z26Var.f91965E2.showAsSheet(new PremiumPreviewFragment(0, "noncontacts"), je0Var);
                    break;
                }
                break;
            case 1:
                z26Var.f92003r2.m20150h(z26Var.f91981V1, false);
                z26Var.m33435g1();
                break;
            case 2:
                HashSet hashSet = z26Var.f92004s2;
                q01 m24276Y = q01.m24276Y();
                if (m24276Y != null) {
                    AbstractC0409hx.m11241v(hashSet.size() == 1 ? x96.m31752a0(null, null, 2131748785, ws2.m31304n((ioc) hashSet.iterator().next())) : x96.m31720G(hashSet.size(), "InviteLinkSent", Integer.valueOf(hashSet.size())), m24276Y, R.raw.voip_invite, 36);
                    break;
                }
                break;
            case 3:
                s21 s21Var = z26Var.f91973M2;
                mjb m25642P0 = ra7.m25539w1(z26Var.f6389a).m25642P0(-z26Var.f91980U1);
                s21Var.m26602c(Math.max(m25642P0.boosts_unrestrict - m25642P0.boosts_applied, 0), false);
                break;
            default:
                if (ia2.m11613N(z26Var.m33431a1())) {
                    if (z26Var.f92010y2.getParent() != null) {
                        ((ViewGroup) z26Var.f92010y2.getParent()).removeView(z26Var.f92010y2);
                    }
                    C1453qb c1453qb = z26Var.f91966F2;
                    if (c1453qb != null && c1453qb.getParent() != null) {
                        ((ViewGroup) z26Var.f91966F2.getParent()).removeView(z26Var.f91966F2);
                    }
                    z26Var.f6540m1.setPadding(0, 0, 0, 0);
                    break;
                }
                break;
        }
    }
}
