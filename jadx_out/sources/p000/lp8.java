package p000;

import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lp8 extends gq8 {
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1061mm c1061mm;
        super.dispatchDraw(canvas);
        C1651vm c1651vm = this.f43114e;
        if (c1651vm == null || (c1061mm = c1651vm.f79374k) == null) {
            return;
        }
        c1061mm.m18940u0(false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (!getImageReceiver().m18877D()) {
            accessibilityNodeInfo.setVisibleToUser(false);
            return;
        }
        accessibilityNodeInfo.setText(x96.m31732M0(2131754793, null));
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, x96.m31732M0(2131747382, null)));
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, x96.m31732M0(2131754813, null)));
    }
}
