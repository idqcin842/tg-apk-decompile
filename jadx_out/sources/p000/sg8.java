package p000;

import android.view.View;
import android.widget.RelativeLayout;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sg8 extends RelativeLayout {

    /* renamed from: a */
    public final /* synthetic */ PopupNotificationActivity f66560a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sg8(PopupNotificationActivity popupNotificationActivity, PopupNotificationActivity popupNotificationActivity2) {
        super(popupNotificationActivity2);
        this.f66560a = popupNotificationActivity;
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getTag() instanceof String) {
                int left = childAt.getLeft();
                PopupNotificationActivity popupNotificationActivity = this.f66560a;
                childAt.layout(left, AbstractC1097nl.m16645M(3.0f) + popupNotificationActivity.f53346b.getTop(), childAt.getRight(), popupNotificationActivity.f53346b.getBottom());
            }
        }
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        PopupNotificationActivity popupNotificationActivity = this.f66560a;
        int measuredWidth = popupNotificationActivity.f53346b.getMeasuredWidth();
        int measuredHeight = popupNotificationActivity.f53346b.getMeasuredHeight();
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getTag() instanceof String) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight - AbstractC1097nl.m16645M(3.0f), TLObject.FLAG_30));
            }
        }
    }
}
