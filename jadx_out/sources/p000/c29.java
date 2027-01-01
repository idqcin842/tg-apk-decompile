package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c29 extends yh4 {

    /* renamed from: b0 */
    public final /* synthetic */ h29 f7363b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c29(h29 h29Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f7363b0 = h29Var;
    }

    @Override // p000.yh4
    public final int getAdditionalHeight() {
        e17 e17Var;
        h29 h29Var = this.f7363b0;
        if (h29Var.f25423L.isEmpty() || (e17Var = h29Var.f25425N) == null) {
            return 0;
        }
        return AbstractC0361gm.m8796M(8.0f) + e17Var.getMeasuredHeight();
    }
}
