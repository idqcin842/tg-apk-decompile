package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class acf extends FrameLayout {

    /* renamed from: a */
    public View f1216a;

    /* renamed from: b */
    public float f1217b;

    /* renamed from: c */
    public int f1218c;

    /* renamed from: d */
    public final ViewTreeObserverOnPreDrawListenerC0013ac f1219d;

    /* renamed from: e */
    public final /* synthetic */ mcf f1220e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acf(mcf mcfVar, Context context) {
        super(context);
        this.f1220e = mcfVar;
        this.f1219d = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 13);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.f1219d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnPreDrawListener(this.f1219d);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f1220e.m16413m1();
    }
}
