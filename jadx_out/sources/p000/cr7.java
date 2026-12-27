package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cr7 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final View f9970a;

    /* renamed from: b */
    public ViewTreeObserver f9971b;

    /* renamed from: c */
    public final Runnable f9972c;

    public cr7(View view, Runnable runnable) {
        this.f9970a = view;
        this.f9971b = view.getViewTreeObserver();
        this.f9972c = runnable;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean isAlive = this.f9971b.isAlive();
        View view = this.f9970a;
        if (isAlive) {
            this.f9971b.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f9972c.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f9971b = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean isAlive = this.f9971b.isAlive();
        View view2 = this.f9970a;
        if (isAlive) {
            this.f9971b.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
