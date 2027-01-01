package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hw5 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f28415a;

    /* renamed from: b */
    public final /* synthetic */ View f28416b;

    /* renamed from: c */
    public final /* synthetic */ iw5 f28417c;

    public hw5(iw5 iw5Var, boolean z, View view) {
        this.f28417c = iw5Var;
        this.f28415a = z;
        this.f28416b = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        boolean z = this.f28415a;
        iw5 iw5Var = this.f28417c;
        if (z) {
            iw5Var.f31394b = view.getRootView();
        }
        View view2 = this.f28416b;
        view2.getViewTreeObserver().addOnGlobalLayoutListener(iw5Var.f31402j);
        view2.addOnLayoutChangeListener(iw5Var.f31401i);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        View view2 = this.f28416b;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        iw5 iw5Var = this.f28417c;
        viewTreeObserver.removeOnGlobalLayoutListener(iw5Var.f31402j);
        view2.removeOnLayoutChangeListener(iw5Var.f31401i);
    }
}
