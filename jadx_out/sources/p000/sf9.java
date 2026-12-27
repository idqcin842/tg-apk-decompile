package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sf9 extends HorizontalScrollView {

    /* renamed from: a */
    public final /* synthetic */ byte f66509a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f66510b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sf9(FrameLayout frameLayout, Context context, byte b) {
        super(context);
        this.f66509a = b;
        this.f66510b = frameLayout;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f66509a) {
            case 0:
                int mode = View.MeasureSpec.getMode(i);
                if (mode != 1073741824) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0), i2);
                    int measuredWidth = getMeasuredWidth();
                    int i3 = ((tf9) this.f66510b).f70149L;
                    if (mode == Integer.MIN_VALUE) {
                        i3 = Math.min(i3, View.MeasureSpec.getSize(i));
                    }
                    setMeasuredDimension(Math.min(measuredWidth, i3), getMeasuredHeight());
                    break;
                } else {
                    super.onMeasure(i, i2);
                    break;
                }
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        jib textSelectionHelper;
        switch (this.f66509a) {
            case 1:
                super.onScrollChanged(i, i2, i3, i4);
                we9 we9Var = ((xi9) this.f66510b).f83889F;
                if (we9Var != null && (textSelectionHelper = we9Var.f80365a.getTextSelectionHelper()) != null && textSelectionHelper.m27602w()) {
                    textSelectionHelper.mo13366v();
                }
                invalidate();
                break;
            default:
                super.onScrollChanged(i, i2, i3, i4);
                break;
        }
    }
}
