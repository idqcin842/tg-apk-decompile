package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ng9 extends HorizontalScrollView {

    /* renamed from: a */
    public final /* synthetic */ byte f46975a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f46976b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ng9(FrameLayout frameLayout, Context context, byte b) {
        super(context);
        this.f46975a = b;
        this.f46976b = frameLayout;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f46975a) {
            case 0:
                int mode = View.MeasureSpec.getMode(i);
                if (mode != 1073741824) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0), i2);
                    int measuredWidth = getMeasuredWidth();
                    int i3 = ((og9) this.f46976b).f50798O;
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
        y5e textSelectionHelper;
        switch (this.f46975a) {
            case 1:
                super.onScrollChanged(i, i2, i3, i4);
                rf9 rf9Var = ((rj9) this.f46976b).f66590I;
                if (rf9Var != null && (textSelectionHelper = rf9Var.f66257a.getTextSelectionHelper()) != null && textSelectionHelper.m14159w()) {
                    textSelectionHelper.mo14158v();
                }
                invalidate();
                break;
            default:
                super.onScrollChanged(i, i2, i3, i4);
                break;
        }
    }
}
