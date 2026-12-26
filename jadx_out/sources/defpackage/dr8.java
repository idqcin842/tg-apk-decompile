package defpackage;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dr8 extends saa {
    public final /* synthetic */ e Q2;
    public final /* synthetic */ kca R2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dr8(kca kcaVar, Context context, String str, String str2, ckb ckbVar, e eVar) {
        super(context, null, str, false, str2, false, ckbVar);
        this.R2 = kcaVar;
        this.Q2 = eVar;
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        a01 b0;
        if (!z || (b0 = a01.b0(this.Q2)) == null) {
            return;
        }
        if (zd6Var.m() == 1) {
            long j = zd6Var.j(0);
            if (j == e7c.h(this.a).n) {
                sz0 G = b0.G(R.raw.saved_messages, 5000, nl.U2(s76.a0(null, null, 2131749741, new Object[0])));
                G.s = false;
                G.j();
            } else {
                int i2 = this.a;
                if (j < 0) {
                    sz0 G2 = b0.G(R.raw.forward, 5000, nl.U2(s76.a0(null, null, 2131749745, tL_forumTopic != null ? tL_forumTopic.title : d97.s1(i2).M0(Long.valueOf(-j)).title)));
                    G2.s = false;
                    G2.j();
                } else {
                    sz0 G3 = b0.G(R.raw.forward, 5000, nl.U2(s76.a0(null, null, 2131749745, d97.s1(i2).X1(Long.valueOf(j)).first_name)));
                    G3.s = false;
                    G3.j();
                }
            }
        } else {
            sz0 Q = b0.Q(R.raw.forward, 36, nl.U2(s76.G(zd6Var.m(), "GiftCollectionSharedToManyChats", Integer.valueOf(zd6Var.m()))));
            Q.s = false;
            Q.j();
        }
        try {
            this.R2.performHapticFeedback(3);
        } catch (Exception unused) {
        }
    }
}
