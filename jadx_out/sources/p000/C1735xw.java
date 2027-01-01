package p000;

import android.app.Activity;
import android.graphics.Typeface;
import android.view.MotionEvent;
import android.view.View;
import android.widget.HorizontalScrollView;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xw */
/* loaded from: classes2.dex */
public final class C1735xw extends HorizontalScrollView {

    /* renamed from: a */
    public final /* synthetic */ sh5 f87657a;

    /* renamed from: b */
    public final /* synthetic */ C1773yw f87658b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1735xw(C1773yw c1773yw, Activity activity, sh5 sh5Var) {
        super(activity);
        this.f87658b = c1773yw;
        this.f87657a = sh5Var;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean onInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
        this.f87658b.f91257e.getMeasuredWidth();
        getMeasuredWidth();
        Typeface typeface = AbstractC0361gm.f23048a;
        return onInterceptTouchEvent;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        d3e d3eVar = this.f87658b.f91257e;
        d3eVar.measure(View.MeasureSpec.makeMeasureSpec((View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight(), 0), i2);
        setMeasuredDimension(View.MeasureSpec.getSize(i), d3eVar.getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        sh5 sh5Var = this.f87657a;
        if (sh5Var.f69437d != null) {
            sh5Var.f69437d = null;
            sh5Var.f69439f = null;
        }
        this.f87658b.m33264a();
        y5e y5eVar = ((C1290l) sh5Var).f56512T0;
        if (y5eVar == null || !y5eVar.m14159w()) {
            return;
        }
        y5eVar.mo14158v();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f87658b.f91257e.getMeasuredWidth() <= getMeasuredWidth() - AbstractC0361gm.m8796M(36.0f)) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        C1290l.m21594R(this.f87657a);
        return super.overScrollBy(i, i2, i3, i4, i5, i6, i7, i8, z);
    }
}
