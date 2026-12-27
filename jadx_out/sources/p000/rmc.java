package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rmc extends FrameLayout {

    /* renamed from: a */
    public View f63972a;

    /* renamed from: b */
    public float f63973b;

    /* renamed from: c */
    public int f63974c;

    /* renamed from: d */
    public final ViewTreeObserverOnPreDrawListenerC0978kd f63975d;

    /* renamed from: e */
    public final /* synthetic */ cnc f63976e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rmc(cnc cncVar, Context context) {
        super(context);
        this.f63976e = cncVar;
        this.f63975d = new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 10);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.f63975d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnPreDrawListener(this.f63975d);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f63976e.m4327b1();
    }
}
