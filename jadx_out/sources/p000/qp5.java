package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qp5 implements k0f {

    /* renamed from: a */
    public final /* synthetic */ C1258s f63589a;

    public /* synthetic */ qp5(C1258s c1258s) {
        this.f63589a = c1258s;
    }

    /* renamed from: a */
    public final void m24989a(float f) {
        dn9 dn9Var;
        C1258s c1258s = this.f63589a;
        if (c1258s.f54204W == null || (dn9Var = c1258s.f54219c0) == null) {
            return;
        }
        float max = Math.max(1.01f, Math.min(10.0f, dn9Var.f12725d));
        ValueAnimator valueAnimator = c1258s.f54231f2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        l0f l0fVar = c1258s.f54224d2;
        if (l0fVar != null && l0fVar.f39287K && l0fVar.f39288L) {
            float max2 = Math.max(1.0f, Math.min(max, f));
            c1258s.f54227e2 = max2;
            float f2 = (max2 - 1.0f) / (max - 1.0f);
            c1258s.f54138E0 = f2;
            c1258s.f54204W.m14676G(f2);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat((float) Math.log(c1258s.f54227e2), (float) Math.log(Math.max(1.0f, Math.min(max, f))));
        c1258s.f54231f2 = ofFloat;
        ofFloat.addUpdateListener(new tj1(c1258s, max, (byte) 6));
        c1258s.f54231f2.setDuration(260L);
        c1258s.f54231f2.addListener(new up5(c1258s, (byte) 0));
        c1258s.f54231f2.setInterpolator(b03.f3708h);
        c1258s.f54231f2.start();
    }
}
