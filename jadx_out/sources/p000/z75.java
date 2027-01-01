package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z75 extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ v85 f92621T2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z75(v85 v85Var, Context context, String str, String str2, String str3, String str4) {
        super(context, null, str, str2, false, str3, str4, true);
        this.f92621T2 = v85Var;
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            int m13141m = jg6Var.m13141m();
            v85 v85Var = this.f92621T2;
            if (m13141m == 1) {
                v85Var.m29931Y0().m20208m(((pmb) jg6Var.m13142n(0)).f59693id, Integer.valueOf(i), 41);
            } else {
                v85Var.m29931Y0().mo7336k(0L, 41, Integer.valueOf(i), Integer.valueOf(jg6Var.m13141m()), null, null);
            }
        }
    }
}
