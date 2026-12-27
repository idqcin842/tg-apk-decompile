package p000;

import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ii7 extends hc4 {
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(true);
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.hc4, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft() + (AbstractC1097nl.m16645M(11.5f) << 1);
        int i3 = 0;
        int i4 = 0;
        while (i3 < getTabsCount()) {
            i4 = ug9.m26562v(24.0f, ((i3 < 0 || i3 >= getTabsCount()) ? null : (dc4) this.f26573h.get(i3)).m5499a(false), i4);
            i3++;
        }
        int round = getTabsCount() > 0 ? Math.round((i4 * 0.25f) / getTabsCount()) : 0;
        setExtraTabWidth(round);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((getTabsCount() * round) + i4 + paddingRight, TLObject.FLAG_30), i2);
    }
}
