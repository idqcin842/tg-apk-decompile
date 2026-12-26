package defpackage;

import android.view.ViewGroup;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b06 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q06 b;

    public /* synthetic */ b06(q06 q06Var, byte b) {
        this.a = b;
        this.b = q06Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        q06 q06Var = this.b;
        switch (b) {
            case 0:
                if (LaunchActivity.P() != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.a = true;
                    q06Var.B2.showAsSheet(new PremiumPreviewFragment(0, "noncontacts"), nd0Var);
                    break;
                }
                break;
            case 1:
                q06Var.o2.h(q06Var.S1, false);
                q06Var.f1();
                break;
            case 2:
                HashSet hashSet = q06Var.p2;
                a01 Y = a01.Y();
                if (Y != null) {
                    pw.v(hashSet.size() == 1 ? s76.a0(null, null, 2131748890, vs2.p((TLRPC.User) hashSet.iterator().next())) : s76.G(hashSet.size(), "InviteLinkSent", Integer.valueOf(hashSet.size())), Y, R.raw.voip_invite, 36);
                    break;
                }
                break;
            case 3:
                a21 a21Var = q06Var.J2;
                TLRPC.ChatFull N0 = d97.s1(q06Var.a).N0(-q06Var.R1);
                a21Var.c(Math.max(N0.boosts_unrestrict - N0.boosts_applied, 0), false);
                break;
            default:
                if (ha2.N(q06Var.Z0())) {
                    if (q06Var.v2.getParent() != null) {
                        ((ViewGroup) q06Var.v2.getParent()).removeView(q06Var.v2);
                    }
                    rb rbVar = q06Var.C2;
                    if (rbVar != null && rbVar.getParent() != null) {
                        ((ViewGroup) q06Var.C2.getParent()).removeView(q06Var.C2);
                    }
                    q06Var.j1.setPadding(0, 0, 0, 0);
                    break;
                }
                break;
        }
    }
}
