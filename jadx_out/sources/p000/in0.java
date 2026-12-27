package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class in0 {
    /* renamed from: a */
    public static void m11890a(AbstractC1227e abstractC1227e, int i, TLRPC.User user) {
        if (abstractC1227e == null || user == null) {
            return;
        }
        String m23393r = r7c.m23393r(user);
        if (!user.bot || !user.bot_can_edit) {
            a01.m10b0(abstractC1227e).m56t(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753038, m23393r)), null).mo22340j();
            return;
        }
        String m24195M0 = s76.m24195M0(2131753037, null);
        String m24195M02 = s76.m24195M0(2131748921, null);
        hn0 hn0Var = new hn0(i, user, (byte) 0);
        ct4 ct4Var = ct4.f10046o2;
        ys4 ys4Var = new ys4();
        ys4Var.f88169a = m24195M0;
        ys4Var.f88170b = m24195M02;
        ys4Var.f88171c = hn0Var;
        ct4.m4581Z0(abstractC1227e, false, null, ys4Var);
    }
}
