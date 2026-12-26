package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xn9 extends saa {
    public final /* synthetic */ co9 Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn9(co9 co9Var, Context context, String str, String str2) {
        super(context, null, str, null, false, str2, null, true);
        this.Q2 = co9Var;
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            int m = zd6Var.m();
            UndoView undoView = this.Q2.J;
            if (m == 1) {
                undoView.m(((TLRPC.Dialog) zd6Var.n(0)).id, Integer.valueOf(i), 41);
            } else {
                undoView.k(0L, 41, Integer.valueOf(i), Integer.valueOf(zd6Var.m()), null, null);
            }
        }
    }
}
