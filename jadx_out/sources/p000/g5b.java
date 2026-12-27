package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g5b extends FrameLayout {

    /* renamed from: a */
    public final TL_stories.MediaArea f20589a;

    /* renamed from: b */
    public final p96 f20590b;

    public g5b(Context context, p96 p96Var, TL_stories.MediaArea mediaArea) {
        super(context);
        this.f20589a = mediaArea;
        this.f20590b = p96Var;
        addView(p96Var);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        p96 p96Var = this.f20590b;
        p96Var.measure(i, i2);
        int measuredWidth = (p96Var.getMeasuredWidth() - p96Var.getPaddingLeft()) - p96Var.getPaddingRight();
        int measuredHeight = (p96Var.getMeasuredHeight() - p96Var.getPaddingTop()) - p96Var.getPaddingBottom();
        float f = measuredWidth;
        float f2 = f / 2.0f;
        p96Var.setPivotX(p96Var.getPaddingLeft() + f2);
        float f3 = measuredHeight;
        float f4 = f3 / 2.0f;
        p96Var.setPivotY(p96Var.getPaddingTop() + f4);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        float f5 = size;
        float f6 = size2;
        float min = Math.min(f5 / f, f6 / f3);
        p96Var.setTranslationX((f5 / 2.0f) - (f2 + p96Var.getPaddingLeft()));
        p96Var.setTranslationY((f6 / 2.0f) - (f4 + p96Var.getPaddingTop()));
        p96Var.setScaleX(min);
        p96Var.setScaleY(min);
    }
}
