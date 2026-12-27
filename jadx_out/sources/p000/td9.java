package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.HorizontalScrollView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class td9 extends HorizontalScrollView {

    /* renamed from: a */
    public final ce4 f70049a;

    /* renamed from: b */
    public final C1545sm f70050b;

    /* renamed from: c */
    public final C1545sm f70051c;

    /* renamed from: d */
    public final /* synthetic */ yd9 f70052d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td9(yd9 yd9Var, Context context) {
        super(context);
        this.f70052d = yd9Var;
        this.f70049a = new ce4((byte) 5);
        d03 d03Var = d03.f10810h;
        this.f70050b = new C1545sm(300L, this, d03Var);
        this.f70051c = new C1545sm(300L, this, d03Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        float m24799d = this.f70050b.m24799d(canScrollHorizontally(-1));
        float m24799d2 = this.f70051c.m24799d(canScrollHorizontally(1));
        if (m24799d > 0.0f || m24799d2 > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(getScrollX(), 0.0f, getWidth() + getScrollX(), getHeight(), zk7.f90703d4, 31);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
        if (m24799d > 0.0f || m24799d2 > 0.0f) {
            canvas2.save();
            ce4 ce4Var = this.f70049a;
            if (m24799d > 0.0f) {
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(getScrollX(), 0.0f, AbstractC1097nl.m16645M(48.0f) + getScrollX(), getHeight());
                ce4Var.m3992t(canvas2, rectF, 0, m24799d);
            }
            if (m24799d2 > 0.0f) {
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set((getWidth() + getScrollX()) - AbstractC1097nl.m16645M(48.0f), 0.0f, getWidth() + getScrollX(), getHeight());
                ce4Var.m3992t(canvas2, rectF2, 2, m24799d2);
            }
            canvas2.restore();
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode == 1073741824) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0), i2);
        int measuredWidth = getMeasuredWidth();
        int i3 = this.f70052d.f86870l0;
        if (mode == Integer.MIN_VALUE) {
            i3 = Math.min(i3, View.MeasureSpec.getSize(i));
        }
        setMeasuredDimension(Math.min(measuredWidth, i3), getMeasuredHeight());
    }
}
