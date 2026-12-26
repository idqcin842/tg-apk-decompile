package defpackage;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jmb extends saa {
    public final /* synthetic */ lmb Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jmb(lmb lmbVar, Activity activity, String str, String str2) {
        super(activity, null, str, false, str2, false, null);
        this.Q2 = lmbVar;
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            int m = zd6Var.m();
            wmb wmbVar = this.Q2.a;
            if (m == 1) {
                wmbVar.n0.m(((TLRPC.Dialog) zd6Var.n(0)).id, Integer.valueOf(i), 61);
            } else {
                wmbVar.n0.k(0L, 61, Integer.valueOf(i), Integer.valueOf(zd6Var.m()), null, null);
            }
        }
    }
}
