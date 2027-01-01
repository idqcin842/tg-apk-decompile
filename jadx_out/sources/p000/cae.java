package p000;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cae extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ sm8 f7944T2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cae(sm8 sm8Var, Activity activity, String str, String str2) {
        super(activity, null, str, false, str2, false, null);
        this.f7944T2 = sm8Var;
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            int m13141m = jg6Var.m13141m();
            oae oaeVar = (oae) this.f7944T2.f69938b;
            if (m13141m == 1) {
                oaeVar.f50179q0.m20208m(((pmb) jg6Var.m13142n(0)).f59693id, Integer.valueOf(i), 61);
            } else {
                oaeVar.f50179q0.mo7336k(0L, 61, Integer.valueOf(i), Integer.valueOf(jg6Var.m13141m()), null, null);
            }
        }
    }
}
