package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oz9 extends ok8 {

    /* renamed from: Q */
    public final /* synthetic */ pz9 f57595Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz9(pz9 pz9Var, Context context) {
        super(2, null, context);
        this.f57595Q = pz9Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        pz9 pz9Var = this.f57595Q;
        if (pz9Var.getParent() instanceof View) {
            ((View) pz9Var.getParent()).invalidate();
        }
    }
}
