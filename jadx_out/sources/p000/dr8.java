package p000;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dr8 extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ AbstractC1227e f13459Q2;

    /* renamed from: R2 */
    public final /* synthetic */ kca f13460R2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dr8(kca kcaVar, Context context, String str, String str2, ckb ckbVar, AbstractC1227e abstractC1227e) {
        super(context, null, str, false, str2, false, ckbVar);
        this.f13460R2 = kcaVar;
        this.f13459Q2 = abstractC1227e;
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        a01 m10b0;
        if (!z || (m10b0 = a01.m10b0(this.f13459Q2)) == null) {
            return;
        }
        if (zd6Var.m32284m() == 1) {
            long m32281j = zd6Var.m32281j(0);
            if (m32281j == e7c.m6212h(this.f40343a).f14773n) {
                sz0 m21G = m10b0.m21G(R.raw.saved_messages, 5000, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749741, new Object[0])));
                m21G.f68770s = false;
                m21G.mo22340j();
            } else {
                int i2 = this.f40343a;
                if (m32281j < 0) {
                    sz0 m21G2 = m10b0.m21G(R.raw.forward, 5000, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749745, tL_forumTopic != null ? tL_forumTopic.title : d97.m5125s1(i2).m5212M0(Long.valueOf(-m32281j)).title)));
                    m21G2.f68770s = false;
                    m21G2.mo22340j();
                } else {
                    sz0 m21G3 = m10b0.m21G(R.raw.forward, 5000, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749745, d97.m5125s1(i2).m5272X1(Long.valueOf(m32281j)).first_name)));
                    m21G3.f68770s = false;
                    m21G3.mo22340j();
                }
            }
        } else {
            sz0 m31Q = m10b0.m31Q(R.raw.forward, 36, AbstractC1097nl.m16688U2(s76.m24183G(zd6Var.m32284m(), "GiftCollectionSharedToManyChats", Integer.valueOf(zd6Var.m32284m()))));
            m31Q.f68770s = false;
            m31Q.mo22340j();
        }
        try {
            this.f13460R2.performHapticFeedback(3);
        } catch (Exception unused) {
        }
    }
}
