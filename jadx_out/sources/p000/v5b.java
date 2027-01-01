package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v5b extends FrameLayout {

    /* renamed from: a */
    public final lzb f77653a;

    /* renamed from: b */
    public final ub6 f77654b;

    public v5b(Context context, ub6 ub6Var, lzb lzbVar) {
        super(context);
        this.f77653a = lzbVar;
        this.f77654b = ub6Var;
        addView(ub6Var);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ub6 ub6Var = this.f77654b;
        ub6Var.measure(i, i2);
        int measuredWidth = (ub6Var.getMeasuredWidth() - ub6Var.getPaddingLeft()) - ub6Var.getPaddingRight();
        int measuredHeight = (ub6Var.getMeasuredHeight() - ub6Var.getPaddingTop()) - ub6Var.getPaddingBottom();
        float f = measuredWidth;
        float f2 = f / 2.0f;
        ub6Var.setPivotX(ub6Var.getPaddingLeft() + f2);
        float f3 = measuredHeight;
        float f4 = f3 / 2.0f;
        ub6Var.setPivotY(ub6Var.getPaddingTop() + f4);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        float f5 = size;
        float f6 = size2;
        float min = Math.min(f5 / f, f6 / f3);
        ub6Var.setTranslationX((f5 / 2.0f) - (f2 + ub6Var.getPaddingLeft()));
        ub6Var.setTranslationY((f6 / 2.0f) - (f4 + ub6Var.getPaddingTop()));
        ub6Var.setScaleX(min);
        ub6Var.setScaleY(min);
    }
}
