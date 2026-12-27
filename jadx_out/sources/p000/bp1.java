package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bp1 extends n19 {

    /* renamed from: n1 */
    public final int[] f6353n1;

    /* renamed from: o1 */
    public ValueAnimator f6354o1;

    /* renamed from: p1 */
    public boolean f6355p1;

    /* renamed from: q1 */
    public final /* synthetic */ vr1 f6356q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp1(vr1 vr1Var, vr1 vr1Var2, Activity activity, int i, ckb ckbVar) {
        super(3, i, ckbVar, activity, vr1Var2);
        this.f6356q1 = vr1Var;
        this.f6353n1 = new int[2];
        this.f6355p1 = true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1223a c1223a;
        super.onLayout(z, i, i2, i3, i4);
        c1223a = ((AbstractC1227e) this.f6356q1).actionBar;
        C1491r7 m22479j = c1223a.m18836t(null).m22479j(28);
        if (m22479j != null) {
            int[] iArr = this.f6353n1;
            getLocationInWindow(iArr);
            float x = getX();
            float width = getWidth() + x;
            m22479j.getLocationInWindow(iArr);
            float width2 = (m22479j.getWidth() / 2.0f) + iArr[0];
            int m16645M = AbstractC1097nl.m16645M(20.0f);
            boolean z2 = s76.f65639a0;
            float f = width2 + (m16645M * (z2 ? -1 : 1));
            boolean z3 = this.f6355p1;
            if (z2) {
                m3129q(!z3, f - x);
            } else {
                m3129q(!z3, f - width);
            }
            this.f6355p1 = false;
        }
    }

    /* renamed from: q */
    public final void m3129q(boolean z, float f) {
        ValueAnimator valueAnimator = this.f6354o1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f6354o1 = null;
        }
        if (!z) {
            setBubbleOffset(f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f44087V0, f);
        this.f6354o1 = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 0));
        this.f6354o1.setInterpolator(d03.f10810h);
        this.f6354o1.setDuration(420L);
        this.f6354o1.start();
    }
}
