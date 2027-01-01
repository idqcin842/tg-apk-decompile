package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ap1 extends z29 {

    /* renamed from: q1 */
    public final int[] f2895q1;

    /* renamed from: r1 */
    public ValueAnimator f2896r1;

    /* renamed from: s1 */
    public boolean f2897s1;

    /* renamed from: t1 */
    public final /* synthetic */ pr1 f2898t1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ap1(pr1 pr1Var, pr1 pr1Var2, Activity activity, int i, s7e s7eVar) {
        super(3, i, s7eVar, activity, pr1Var2);
        this.f2898t1 = pr1Var;
        this.f2895q1 = new int[2];
        this.f2897s1 = true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1220a c1220a;
        super.onLayout(z, i, i2, i3, i4);
        c1220a = ((AbstractC1224e) this.f2898t1).actionBar;
        C1412p7 m22446i = c1220a.m19765v(null).m22446i(28);
        if (m22446i != null) {
            int[] iArr = this.f2895q1;
            getLocationInWindow(iArr);
            float x = getX();
            float width = getWidth() + x;
            m22446i.getLocationInWindow(iArr);
            float width2 = (m22446i.getWidth() / 2.0f) + iArr[0];
            int m8796M = AbstractC0361gm.m8796M(20.0f);
            boolean z2 = x96.f85302a0;
            float f = width2 + (m8796M * (z2 ? -1 : 1));
            boolean z3 = this.f2897s1;
            if (z2) {
                m1395q(!z3, f - x);
            } else {
                m1395q(!z3, f - width);
            }
            this.f2897s1 = false;
        }
    }

    /* renamed from: q */
    public final void m1395q(boolean z, float f) {
        ValueAnimator valueAnimator = this.f2896r1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f2896r1 = null;
        }
        if (!z) {
            setBubbleOffset(f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f92105Y0, f);
        this.f2896r1 = ofFloat;
        ofFloat.addUpdateListener(new zo1(this, (byte) 0));
        this.f2896r1.setInterpolator(b03.f3708h);
        this.f2896r1.setDuration(420L);
        this.f2896r1.start();
    }
}
