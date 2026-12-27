package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ut5 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f74255a;

    /* renamed from: b */
    public final /* synthetic */ View f74256b;

    /* renamed from: c */
    public final /* synthetic */ vt5 f74257c;

    public ut5(vt5 vt5Var, boolean z, View view) {
        this.f74257c = vt5Var;
        this.f74255a = z;
        this.f74256b = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        boolean z = this.f74255a;
        vt5 vt5Var = this.f74257c;
        if (z) {
            vt5Var.f77903b = view.getRootView();
        }
        View view2 = this.f74256b;
        view2.getViewTreeObserver().addOnGlobalLayoutListener(vt5Var.f77911j);
        view2.addOnLayoutChangeListener(vt5Var.f77910i);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        View view2 = this.f74256b;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        vt5 vt5Var = this.f74257c;
        viewTreeObserver.removeOnGlobalLayoutListener(vt5Var.f77911j);
        view2.removeOnLayoutChangeListener(vt5Var.f77910i);
    }
}
