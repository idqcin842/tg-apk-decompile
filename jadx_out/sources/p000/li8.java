package p000;

import android.view.View;
import android.widget.RelativeLayout;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class li8 extends RelativeLayout {

    /* renamed from: a */
    public final /* synthetic */ PopupNotificationActivity f40623a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li8(PopupNotificationActivity popupNotificationActivity, PopupNotificationActivity popupNotificationActivity2) {
        super(popupNotificationActivity2);
        this.f40623a = popupNotificationActivity;
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getTag() instanceof String) {
                int left = childAt.getLeft();
                PopupNotificationActivity popupNotificationActivity = this.f40623a;
                childAt.layout(left, AbstractC0361gm.m8796M(3.0f) + popupNotificationActivity.f55224b.getTop(), childAt.getRight(), popupNotificationActivity.f55224b.getBottom());
            }
        }
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        PopupNotificationActivity popupNotificationActivity = this.f40623a;
        int measuredWidth = popupNotificationActivity.f55224b.getMeasuredWidth();
        int measuredHeight = popupNotificationActivity.f55224b.getMeasuredHeight();
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getTag() instanceof String) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight - AbstractC0361gm.m8796M(3.0f), TLObject.FLAG_30));
            }
        }
    }
}
