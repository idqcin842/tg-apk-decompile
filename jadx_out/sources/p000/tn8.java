package p000;

import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tn8 extends so8 {
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1581tl c1581tl;
        super.dispatchDraw(canvas);
        C0135cm c0135cm = this.f59405e;
        if (c0135cm == null || (c1581tl = c0135cm.f9026k) == null) {
            return;
        }
        c1581tl.m18009w0(false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (!getImageReceiver().m17943E()) {
            accessibilityNodeInfo.setVisibleToUser(false);
            return;
        }
        accessibilityNodeInfo.setText(s76.m24195M0(2131754793, null));
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.m24195M0(2131747492, null)));
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, s76.m24195M0(2131754813, null)));
    }
}
