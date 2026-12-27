package p000;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jmb extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ lmb f34582Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jmb(lmb lmbVar, Activity activity, String str, String str2) {
        super(activity, null, str, false, str2, false, null);
        this.f34582Q2 = lmbVar;
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            int m32284m = zd6Var.m32284m();
            wmb wmbVar = this.f34582Q2.f39804a;
            if (m32284m == 1) {
                wmbVar.f81017n0.m19242m(((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id, Integer.valueOf(i), 61);
            } else {
                wmbVar.f81017n0.mo9730k(0L, 61, Integer.valueOf(i), Integer.valueOf(zd6Var.m32284m()), null, null);
            }
        }
    }
}
