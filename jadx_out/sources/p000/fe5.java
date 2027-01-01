package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fe5 extends esa {

    /* renamed from: r */
    public final /* synthetic */ he5 f18176r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe5(he5 he5Var, Context context) {
        super(context);
        this.f18176r = he5Var;
    }

    @Override // p000.esa, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f18176r.f26704b.setPaused(false);
    }

    @Override // p000.esa, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f18176r.f26704b.setPaused(true);
    }

    @Override // p000.esa, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f16224a.f13182b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC0361gm.m8796M(52.0f));
    }
}
