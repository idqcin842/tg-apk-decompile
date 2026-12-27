package p000;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yf6 extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ zf6 f87033Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yf6(zf6 zf6Var, Context context, String str, String str2, ckb ckbVar) {
        super(context, null, str, false, str2, false, ckbVar);
        this.f87033Q2 = zf6Var;
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        String m24215a0;
        cg6 cg6Var = this.f87033Q2.f90067L;
        if (z) {
            if (zd6Var == null || zd6Var.m32284m() != 1) {
                m24215a0 = s76.m24215a0(null, null, 2131748934, s76.m24183G(i, "Chats", new Object[0]));
            } else {
                long j = ((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id;
                m24215a0 = (j == 0 || j == cg6Var.getUserConfig().m6219e()) ? s76.m24195M0(2131748932, null) : s76.m24215a0(null, null, 2131748931, cg6Var.getMessagesController().m5132A1(j, true));
            }
            sz0 m31Q = a01.m10b0(cg6Var).m31Q(R.raw.forward, 36, AbstractC1097nl.m16688U2(m24215a0));
            m31Q.f68770s = false;
            m31Q.m25314k(true);
        }
    }
}
