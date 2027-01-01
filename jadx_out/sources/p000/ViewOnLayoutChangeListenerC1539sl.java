package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sl */
/* loaded from: classes2.dex */
public final class ViewOnLayoutChangeListenerC1539sl implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ o59 f69798a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f69799b;

    public ViewOnLayoutChangeListenerC1539sl(o59 o59Var, Runnable runnable) {
        this.f69798a = o59Var;
        this.f69799b = runnable;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.f69798a.removeOnLayoutChangeListener(this);
        this.f69799b.run();
    }
}
