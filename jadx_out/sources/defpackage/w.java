package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w extends saa {
    public final /* synthetic */ b1 Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(b1 b1Var, Context context, String str, String str2, ckb ckbVar) {
        super(context, null, str, false, str2, false, ckbVar);
        this.Q2 = b1Var;
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        FrameLayout frameLayout = this.Q2.z2;
        if (z) {
            a01 a01Var = new a01(frameLayout, this.H0);
            if (zd6Var.m() == 1) {
                long j = zd6Var.j(0);
                if (j == e7c.h(this.a).n) {
                    sz0 G = a01Var.G(R.raw.saved_messages, 5000, nl.U2(s76.a0(null, null, 2131754964, new Object[0])));
                    G.s = false;
                    G.j();
                } else {
                    int i2 = this.a;
                    if (j < 0) {
                        sz0 G2 = a01Var.G(R.raw.forward, 5000, nl.U2(s76.a0(null, null, 2131754968, tL_forumTopic != null ? tL_forumTopic.title : d97.s1(i2).M0(Long.valueOf(-j)).title)));
                        G2.s = false;
                        G2.j();
                    } else {
                        sz0 G3 = a01Var.G(R.raw.forward, 5000, nl.U2(s76.a0(null, null, 2131754968, d97.s1(i2).X1(Long.valueOf(j)).first_name)));
                        G3.s = false;
                        G3.j();
                    }
                }
            } else {
                sz0 Q = a01Var.Q(R.raw.forward, 36, nl.U2(s76.G(zd6Var.m(), "AIEditorStyleSharedToManyChats", Integer.valueOf(zd6Var.m()))));
                Q.s = false;
                Q.j();
            }
            try {
                frameLayout.performHapticFeedback(3);
            } catch (Exception unused) {
            }
        }
    }
}
