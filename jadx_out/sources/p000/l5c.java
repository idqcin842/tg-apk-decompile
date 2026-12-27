package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l5c extends FrameLayout {

    /* renamed from: a */
    public int f38503a;

    /* renamed from: b */
    public boolean f38504b;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f38503a;
        View view = getParent() instanceof View ? (View) getParent() : null;
        if (this.f38504b && view != null) {
            i3 = view.getPaddingBottom() + view.getPaddingTop() + i3;
        }
        if (view != null && view.getMeasuredHeight() > 0) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(view.getMeasuredHeight() - i3, TLObject.FLAG_30));
            return;
        }
        if (View.MeasureSpec.getMode(i2) != 0) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) - i3, TLObject.FLAG_30));
            return;
        }
        int size = View.MeasureSpec.getSize(i2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        measureChildren(makeMeasureSpec, i2);
        int i4 = 0;
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            i4 = Math.max(i4, getChildAt(i5).getMeasuredHeight());
        }
        if (size > 0) {
            i4 = Math.min(i4, size - i3);
        }
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
    }

    public void setMinusHeight(int i) {
        this.f38503a = i;
    }

    public void setMinusPadding(boolean z) {
        this.f38504b = z;
    }
}
