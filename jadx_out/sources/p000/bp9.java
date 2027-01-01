package p000;

import android.content.Context;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bp9 extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ gp9 f5915T2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp9(gp9 gp9Var, Context context, String str, String str2) {
        super(context, null, str, null, false, str2, null, true);
        this.f5915T2 = gp9Var;
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            int m13141m = jg6Var.m13141m();
            UndoView undoView = this.f5915T2.f23351M;
            if (m13141m == 1) {
                undoView.m20208m(((pmb) jg6Var.m13142n(0)).f59693id, Integer.valueOf(i), 41);
            } else {
                undoView.mo7336k(0L, 41, Integer.valueOf(i), Integer.valueOf(jg6Var.m13141m()), null, null);
            }
        }
    }
}
