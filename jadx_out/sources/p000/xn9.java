package p000;

import android.content.Context;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xn9 extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ co9 f84395Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn9(co9 co9Var, Context context, String str, String str2) {
        super(context, null, str, null, false, str2, null, true);
        this.f84395Q2 = co9Var;
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            int m32284m = zd6Var.m32284m();
            UndoView undoView = this.f84395Q2.f9293J;
            if (m32284m == 1) {
                undoView.m19242m(((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id, Integer.valueOf(i), 41);
            } else {
                undoView.mo9730k(0L, 41, Integer.valueOf(i), Integer.valueOf(zd6Var.m32284m()), null, null);
            }
        }
    }
}
