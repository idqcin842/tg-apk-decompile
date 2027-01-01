package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lg8 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ mg8 f40552a;

    public lg8(mg8 mg8Var) {
        this.f40552a = mg8Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f40552a.f43814c.m20161d();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f40552a.f43814c.m20162e();
    }
}
