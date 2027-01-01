package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: t7 */
/* loaded from: classes2.dex */
public final class C1562t7 extends AbstractC1599u7 {

    /* renamed from: k0 */
    public final C1525s7 f71374k0;

    /* renamed from: l0 */
    public String f71375l0;

    public C1562t7(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f71375l0 = null;
        setFocusable(true);
        setFocusableInTouchMode(true);
        setImportantForAccessibility(1);
        C1525s7 c1525s7 = new C1525s7(this, (byte) 0);
        this.f71374k0 = c1525s7;
        setAccessibilityDelegate(c1525s7);
    }

    /* renamed from: e */
    public final void m27611e(boolean z, float f) {
        m28670d(z, (f - 0.2f) / 2.8f);
    }

    public float getSpeed() {
        return (getValue() * 2.8f) + 0.2f;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f71374k0.mo2408e(this, accessibilityNodeInfo);
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f71374k0.mo2409g(this, i, bundle);
    }

    public void setLabel(String str) {
        this.f71375l0 = str;
    }

    @Override // p000.AbstractC1599u7
    public void setStops(float[] fArr) {
        for (int i = 0; i < fArr.length; i++) {
            fArr[i] = (fArr[i] - 0.2f) / 2.8f;
        }
        super.setStops(fArr);
    }
}
