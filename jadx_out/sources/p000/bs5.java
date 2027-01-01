package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bs5 extends f5e {

    /* renamed from: H */
    public final /* synthetic */ cs5 f6062H;

    /* renamed from: x */
    public final co3 f6063x;

    /* renamed from: y */
    public boolean f6064y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bs5(cs5 cs5Var, Context context) {
        super(context);
        this.f6062H = cs5Var;
        this.f6063x = new co3(this, (byte) 21);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        co3 co3Var = this.f6063x;
        AbstractC0361gm.m8955r(co3Var);
        if (this.f6064y) {
            AbstractC0361gm.m8914i3(co3Var, 500L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0361gm.m8955r(this.f6063x);
    }
}
