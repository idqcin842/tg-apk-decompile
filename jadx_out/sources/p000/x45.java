package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x45 extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ w55 f82533Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x45(w55 w55Var, Context context, String str, String str2, String str3, String str4) {
        super(context, null, str, str2, false, str3, str4, true);
        this.f82533Q2 = w55Var;
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            int m32284m = zd6Var.m32284m();
            w55 w55Var = this.f82533Q2;
            if (m32284m == 1) {
                w55Var.m29306X0().m19242m(((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id, Integer.valueOf(i), 41);
            } else {
                w55Var.m29306X0().mo9730k(0L, 41, Integer.valueOf(i), Integer.valueOf(zd6Var.m32284m()), null, null);
            }
        }
    }
}
