package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class in0 {
    public static void a(e eVar, int i, TLRPC.User user) {
        if (eVar == null || user == null) {
            return;
        }
        String r = r7c.r(user);
        if (!user.bot || !user.bot_can_edit) {
            a01.b0(eVar).t(nl.U2(s76.a0(null, null, 2131753038, r)), null).j();
            return;
        }
        String M0 = s76.M0(2131753037, null);
        String M02 = s76.M0(2131748921, null);
        hn0 hn0Var = new hn0(i, user, (byte) 0);
        ct4 ct4Var = ct4.o2;
        ys4 ys4Var = new ys4();
        ys4Var.a = M0;
        ys4Var.b = M02;
        ys4Var.c = hn0Var;
        ct4.Z0(eVar, false, null, ys4Var);
    }
}
