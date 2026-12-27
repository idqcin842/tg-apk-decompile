package p000;

import android.app.Activity;
import android.graphics.Typeface;
import android.view.MotionEvent;
import android.view.View;
import android.widget.HorizontalScrollView;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gw */
/* loaded from: classes2.dex */
public final class C0371gw extends HorizontalScrollView {

    /* renamed from: a */
    public final /* synthetic */ kf5 f25088a;

    /* renamed from: b */
    public final /* synthetic */ C0408hw f25089b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0371gw(C0408hw c0408hw, Activity activity, kf5 kf5Var) {
        super(activity);
        this.f25089b = c0408hw;
        this.f25088a = kf5Var;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean onInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
        this.f25089b.f28225e.getMeasuredWidth();
        getMeasuredWidth();
        Typeface typeface = AbstractC1097nl.f46087a;
        return onInterceptTouchEvent;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ifb ifbVar = this.f25089b.f28225e;
        ifbVar.measure(View.MeasureSpec.makeMeasureSpec((View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight(), 0), i2);
        setMeasuredDimension(View.MeasureSpec.getSize(i), ifbVar.getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        kf5 kf5Var = this.f25088a;
        if (kf5Var.f36707d != null) {
            kf5Var.f36707d = null;
            kf5Var.f36709f = null;
        }
        this.f25089b.m11138a();
        jib jibVar = ((C1298o) kf5Var).f54639Q0;
        if (jibVar == null || !jibVar.m27602w()) {
            return;
        }
        jibVar.mo13366v();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f25089b.f28225e.getMeasuredWidth() <= getMeasuredWidth() - AbstractC1097nl.m16645M(36.0f)) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        C1298o.m20566R(this.f25088a);
        return super.overScrollBy(i, i2, i3, i4, i5, i6, i7, i8, z);
    }
}
