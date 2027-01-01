package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qm7 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ pm7 f63451a;

    /* renamed from: b */
    public final /* synthetic */ int f63452b;

    /* renamed from: c */
    public final /* synthetic */ xm7 f63453c;

    public qm7(xm7 xm7Var, pm7 pm7Var, int i) {
        this.f63453c = xm7Var;
        this.f63451a = pm7Var;
        this.f63452b = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f63453c.m32094a(this.f63451a, this.f63452b);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f63453c.m32104n(this.f63451a, this.f63452b);
    }
}
