package p000;

import android.view.ViewGroup;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b06 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4087a;

    /* renamed from: b */
    public final /* synthetic */ q06 f4088b;

    public /* synthetic */ b06(q06 q06Var, byte b) {
        this.f4087a = b;
        this.f4088b = q06Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4087a;
        q06 q06Var = this.f4088b;
        switch (b) {
            case 0:
                if (LaunchActivity.m19483P() != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    q06Var.f58597B2.showAsSheet(new PremiumPreviewFragment(0, "noncontacts"), nd0Var);
                    break;
                }
                break;
            case 1:
                q06Var.f58635o2.m19185h(q06Var.f58613S1, false);
                q06Var.m22372f1();
                break;
            case 2:
                HashSet hashSet = q06Var.f58636p2;
                a01 m7Y = a01.m7Y();
                if (m7Y != null) {
                    AbstractC1442pw.m22219v(hashSet.size() == 1 ? s76.m24215a0(null, null, 2131748890, vs2.m28529p((TLRPC.User) hashSet.iterator().next())) : s76.m24183G(hashSet.size(), "InviteLinkSent", Integer.valueOf(hashSet.size())), m7Y, R.raw.voip_invite, 36);
                    break;
                }
                break;
            case 3:
                a21 a21Var = q06Var.f58605J2;
                TLRPC.ChatFull m5218N0 = d97.m5125s1(q06Var.f40343a).m5218N0(-q06Var.f58612R1);
                a21Var.m124c(Math.max(m5218N0.boosts_unrestrict - m5218N0.boosts_applied, 0), false);
                break;
            default:
                if (ha2.m10341N(q06Var.m22368Z0())) {
                    if (q06Var.f58642v2.getParent() != null) {
                        ((ViewGroup) q06Var.f58642v2.getParent()).removeView(q06Var.f58642v2);
                    }
                    C1495rb c1495rb = q06Var.f58598C2;
                    if (c1495rb != null && c1495rb.getParent() != null) {
                        ((ViewGroup) q06Var.f58598C2.getParent()).removeView(q06Var.f58598C2);
                    }
                    q06Var.f43465j1.setPadding(0, 0, 0, 0);
                    break;
                }
                break;
        }
    }
}
