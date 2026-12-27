package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ig4 extends hw9 {

    /* renamed from: d */
    public final boolean f30016d;

    public ig4(boolean z) {
        this.f30016d = z;
    }

    @Override // p000.hw9
    /* renamed from: a */
    public final boolean mo11145a() {
        return mo11732k() > mo11731j();
    }

    @Override // p000.hw9
    /* renamed from: b */
    public final boolean mo11146b() {
        return mo11732k() < mo11730i();
    }

    @Override // p000.hw9
    /* renamed from: c */
    public final void mo11147c(boolean z) {
        float mo11729h = mo11729h();
        if (z) {
            mo11729h *= -1.0f;
        }
        mo11733l(Math.min(mo11730i(), Math.max(mo11731j(), mo11732k() + mo11729h)));
    }

    @Override // p000.hw9
    /* renamed from: e */
    public final void mo11149e(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.mo11149e(view, accessibilityNodeInfo);
        if (this.f30016d) {
            accessibilityNodeInfo.addAction((AccessibilityNodeInfo.AccessibilityAction) C1451q4.f58890j.f58891a);
            accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, mo11731j(), mo11730i(), mo11732k()));
        }
    }

    @Override // p000.hw9
    /* renamed from: g */
    public final boolean mo11151g(View view, int i, Bundle bundle) {
        if (super.mo11151g(view, i, bundle)) {
            return true;
        }
        if (i != C1451q4.f58890j.m22429a()) {
            return false;
        }
        mo11733l(bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"));
        return true;
    }

    /* renamed from: h */
    public float mo11729h() {
        return 0.05f;
    }

    /* renamed from: i */
    public float mo11730i() {
        return 1.0f;
    }

    /* renamed from: j */
    public float mo11731j() {
        return 0.0f;
    }

    /* renamed from: k */
    public abstract float mo11732k();

    /* renamed from: l */
    public abstract void mo11733l(float f);
}
