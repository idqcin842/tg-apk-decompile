package p000;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ts8 extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ AbstractC1224e f73266T2;

    /* renamed from: U2 */
    public final /* synthetic */ lda f73267U2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts8(lda ldaVar, Context context, String str, String str2, s7e s7eVar, AbstractC1224e abstractC1224e) {
        super(context, null, str, false, str2, false, s7eVar);
        this.f73267U2 = ldaVar;
        this.f73266T2 = abstractC1224e;
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        q01 m24279b0;
        if (!z || (m24279b0 = q01.m24279b0(this.f73266T2)) == null) {
            return;
        }
        if (jg6Var.m13141m() == 1) {
            long m13138j = jg6Var.m13138j(0);
            if (m13138j == sue.m27337h(this.f6389a).f70520n) {
                j01 m24290G = m24279b0.m24290G(R.raw.saved_messages, 5000, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749668, new Object[0])));
                m24290G.f32730s = false;
                m24290G.mo11281j();
            } else {
                int i2 = this.f6389a;
                if (m13138j < 0) {
                    j01 m24290G2 = m24279b0.m24290G(R.raw.forward, 5000, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749672, tL_forumTopic != null ? tL_forumTopic.title : ra7.m25539w1(i2).m25636O0(Long.valueOf(-m13138j)).title)));
                    m24290G2.f32730s = false;
                    m24290G2.mo11281j();
                } else {
                    j01 m24290G3 = m24279b0.m24290G(R.raw.forward, 5000, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749672, ra7.m25539w1(i2).m25713b2(Long.valueOf(m13138j)).first_name)));
                    m24290G3.f32730s = false;
                    m24290G3.mo11281j();
                }
            }
        } else {
            j01 m24300Q = m24279b0.m24300Q(R.raw.forward, 36, AbstractC0361gm.m8854X2(x96.m31720G(jg6Var.m13141m(), "GiftCollectionSharedToManyChats", Integer.valueOf(jg6Var.m13141m()))));
            m24300Q.f32730s = false;
            m24300Q.mo11281j();
        }
        try {
            this.f73267U2.performHapticFeedback(3);
        } catch (Exception unused) {
        }
    }
}
