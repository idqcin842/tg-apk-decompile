package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: w */
/* loaded from: classes2.dex */
public final class DialogC1670w extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ DialogC0078b1 f78529Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC1670w(DialogC0078b1 dialogC0078b1, Context context, String str, String str2, ckb ckbVar) {
        super(context, null, str, false, str2, false, ckbVar);
        this.f78529Q2 = dialogC0078b1;
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        FrameLayout frameLayout = this.f78529Q2.f4185z2;
        if (z) {
            a01 a01Var = new a01(frameLayout, this.f40306H0);
            if (zd6Var.m32284m() == 1) {
                long m32281j = zd6Var.m32281j(0);
                if (m32281j == e7c.m6212h(this.f40343a).f14773n) {
                    sz0 m21G = a01Var.m21G(R.raw.saved_messages, 5000, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754964, new Object[0])));
                    m21G.f68770s = false;
                    m21G.mo22340j();
                } else {
                    int i2 = this.f40343a;
                    if (m32281j < 0) {
                        sz0 m21G2 = a01Var.m21G(R.raw.forward, 5000, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754968, tL_forumTopic != null ? tL_forumTopic.title : d97.m5125s1(i2).m5212M0(Long.valueOf(-m32281j)).title)));
                        m21G2.f68770s = false;
                        m21G2.mo22340j();
                    } else {
                        sz0 m21G3 = a01Var.m21G(R.raw.forward, 5000, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754968, d97.m5125s1(i2).m5272X1(Long.valueOf(m32281j)).first_name)));
                        m21G3.f68770s = false;
                        m21G3.mo22340j();
                    }
                }
            } else {
                sz0 m31Q = a01Var.m31Q(R.raw.forward, 36, AbstractC1097nl.m16688U2(s76.m24183G(zd6Var.m32284m(), "AIEditorStyleSharedToManyChats", Integer.valueOf(zd6Var.m32284m()))));
                m31Q.f68770s = false;
                m31Q.mo22340j();
            }
            try {
                frameLayout.performHapticFeedback(3);
            } catch (Exception unused) {
            }
        }
    }
}
