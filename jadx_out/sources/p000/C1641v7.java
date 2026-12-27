package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: v7 */
/* loaded from: classes2.dex */
public final class C1641v7 extends AbstractC1678w7 {

    /* renamed from: h0 */
    public final C1604u7 f75351h0;

    /* renamed from: i0 */
    public String f75352i0;

    public C1641v7(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f75352i0 = null;
        setFocusable(true);
        setFocusableInTouchMode(true);
        setImportantForAccessibility(1);
        C1604u7 c1604u7 = new C1604u7(this, (byte) 0);
        this.f75351h0 = c1604u7;
        setAccessibilityDelegate(c1604u7);
    }

    /* renamed from: e */
    public final void m27350e(boolean z, float f) {
        m29358d(z, (f - 0.2f) / 2.8f);
    }

    public float getSpeed() {
        return (getValue() * 2.8f) + 0.2f;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f75351h0.mo11149e(this, accessibilityNodeInfo);
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f75351h0.mo11151g(this, i, bundle);
    }

    public void setLabel(String str) {
        this.f75352i0 = str;
    }

    @Override // p000.AbstractC1678w7
    public void setStops(float[] fArr) {
        for (int i = 0; i < fArr.length; i++) {
            fArr[i] = (fArr[i] - 0.2f) / 2.8f;
        }
        super.setStops(fArr);
    }
}
