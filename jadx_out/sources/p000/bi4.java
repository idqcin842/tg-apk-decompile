package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class bi4 extends kx9 {

    /* renamed from: d */
    public final boolean f5370d;

    public bi4(boolean z) {
        this.f5370d = z;
    }

    @Override // p000.kx9
    /* renamed from: a */
    public final boolean mo2405a() {
        return mo2413k() > mo2412j();
    }

    @Override // p000.kx9
    /* renamed from: b */
    public final boolean mo2406b() {
        return mo2413k() < mo2411i();
    }

    @Override // p000.kx9
    /* renamed from: c */
    public final void mo2407c(boolean z) {
        float mo2410h = mo2410h();
        if (z) {
            mo2410h *= -1.0f;
        }
        mo2414l(Math.min(mo2411i(), Math.max(mo2412j(), mo2413k() + mo2410h)));
    }

    @Override // p000.kx9
    /* renamed from: e */
    public final void mo2408e(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.mo2408e(view, accessibilityNodeInfo);
        if (this.f5370d) {
            accessibilityNodeInfo.addAction((AccessibilityNodeInfo.AccessibilityAction) C1446q4.f61886j.f61887a);
            accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, mo2412j(), mo2411i(), mo2413k()));
        }
    }

    @Override // p000.kx9
    /* renamed from: g */
    public final boolean mo2409g(View view, int i, Bundle bundle) {
        if (super.mo2409g(view, i, bundle)) {
            return true;
        }
        if (i != C1446q4.f61886j.m24424a()) {
            return false;
        }
        mo2414l(bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"));
        return true;
    }

    /* renamed from: h */
    public float mo2410h() {
        return 0.05f;
    }

    /* renamed from: i */
    public float mo2411i() {
        return 1.0f;
    }

    /* renamed from: j */
    public float mo2412j() {
        return 0.0f;
    }

    /* renamed from: k */
    public abstract float mo2413k();

    /* renamed from: l */
    public abstract void mo2414l(float f);
}
