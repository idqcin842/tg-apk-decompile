package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j16 extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ n16 f32891Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j16(n16 n16Var, Context context, String str, String str2, ckb ckbVar) {
        super(context, null, str, false, str2, false, ckbVar);
        this.f32891Q2 = n16Var;
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        String m24215a0;
        if (z) {
            if (zd6Var == null || zd6Var.m32284m() != 1) {
                m24215a0 = s76.m24215a0(null, null, 2131748934, s76.m24183G(i, "Chats", new Object[0]));
            } else {
                long j = ((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id;
                m24215a0 = (j == 0 || j == e7c.m6212h(this.f40343a).m6219e()) ? s76.m24195M0(2131748932, null) : s76.m24215a0(null, null, 2131748931, d97.m5125s1(this.f40343a).m5132A1(j, true));
            }
            this.f32891Q2.mo1658e(AbstractC1097nl.m16688U2(m24215a0));
        }
    }
}
