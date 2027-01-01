package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class c58 extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ d68 f7548T2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c58(d68 d68Var, Context context, String str, String str2, boolean z, es0 es0Var) {
        super(context, null, null, str, null, false, str2, null, false, false, z, null, es0Var);
        this.f7548T2 = d68Var;
    }

    @Override // p000.tba, p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        this.f7548T2.f11079D2 = null;
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            d68 d68Var = this.f7548T2;
            q01 q01Var = new q01(d68Var.f11089G0, this.f6358K0);
            if (jg6Var.m13141m() == 1) {
                long m13138j = jg6Var.m13138j(0);
                if (m13138j == sue.m27337h(this.f6389a).f70520n) {
                    j01 m24290G = q01Var.m24290G(R.raw.saved_messages, 5000, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743846, new Object[0])));
                    m24290G.f32730s = false;
                    m24290G.mo11281j();
                } else {
                    int i2 = this.f6389a;
                    if (m13138j < 0) {
                        j01 m24290G2 = q01Var.m24290G(R.raw.forward, 5000, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743859, tL_forumTopic != null ? tL_forumTopic.title : ra7.m25539w1(i2).m25636O0(Long.valueOf(-m13138j)).title)));
                        m24290G2.f32730s = false;
                        m24290G2.mo11281j();
                    } else {
                        j01 m24290G3 = q01Var.m24290G(R.raw.forward, 5000, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743859, ra7.m25539w1(i2).m25713b2(Long.valueOf(m13138j)).first_name)));
                        m24290G3.f32730s = false;
                        m24290G3.mo11281j();
                    }
                }
            } else {
                j01 m24300Q = q01Var.m24300Q(R.raw.forward, 36, AbstractC0361gm.m8854X2(x96.m31720G(jg6Var.m13141m(), "StorySharedToManyChats", Integer.valueOf(jg6Var.m13141m()))));
                m24300Q.f32730s = false;
                m24300Q.mo11281j();
            }
            try {
                d68Var.performHapticFeedback(3);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.tba
    /* renamed from: I0 */
    public final void mo3169I0(View view) {
        this.f7548T2.m4581V0();
    }
}
