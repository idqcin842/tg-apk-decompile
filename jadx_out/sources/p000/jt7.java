package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jt7 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final View f35185a;

    /* renamed from: b */
    public ViewTreeObserver f35186b;

    /* renamed from: c */
    public final Runnable f35187c;

    public jt7(View view, Runnable runnable) {
        this.f35185a = view;
        this.f35186b = view.getViewTreeObserver();
        this.f35187c = runnable;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean isAlive = this.f35186b.isAlive();
        View view = this.f35185a;
        if (isAlive) {
            this.f35186b.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f35187c.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f35186b = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean isAlive = this.f35186b.isAlive();
        View view2 = this.f35185a;
        if (isAlive) {
            this.f35186b.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
