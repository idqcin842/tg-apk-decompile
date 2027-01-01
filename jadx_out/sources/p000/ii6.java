package p000;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ii6 extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ ji6 f30548T2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii6(ji6 ji6Var, Context context, String str, String str2, s7e s7eVar) {
        super(context, null, str, false, str2, false, s7eVar);
        this.f30548T2 = ji6Var;
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        String m31752a0;
        ki6 ki6Var = this.f30548T2.f34255O;
        if (z) {
            if (jg6Var == null || jg6Var.m13141m() != 1) {
                m31752a0 = x96.m31752a0(null, null, 2131748829, x96.m31720G(i, "Chats", new Object[0]));
            } else {
                long j = ((pmb) jg6Var.m13142n(0)).f59693id;
                m31752a0 = (j == 0 || j == ki6Var.getUserConfig().m27344e()) ? x96.m31732M0(2131748827, null) : x96.m31752a0(null, null, 2131748826, ki6Var.getMessagesController().m25569E1(j, true));
            }
            j01 m24300Q = q01.m24279b0(ki6Var).m24300Q(R.raw.forward, 36, AbstractC0361gm.m8854X2(m31752a0));
            m24300Q.f32730s = false;
            m24300Q.m12825k(true);
        }
    }
}
