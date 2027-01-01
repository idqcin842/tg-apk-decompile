package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tnf implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ znf f72811a;

    /* renamed from: b */
    public final /* synthetic */ oof f72812b;

    /* renamed from: c */
    public final /* synthetic */ oof f72813c;

    /* renamed from: d */
    public final /* synthetic */ int f72814d;

    /* renamed from: e */
    public final /* synthetic */ View f72815e;

    public tnf(znf znfVar, oof oofVar, oof oofVar2, int i, View view) {
        this.f72811a = znfVar;
        this.f72812b = oofVar;
        this.f72813c = oofVar2;
        this.f72814d = i;
        this.f72815e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        znf znfVar = this.f72811a;
        ynf ynfVar = znfVar.f93946a;
        ynfVar.mo32125d(animatedFraction);
        float mo32123b = ynfVar.mo32123b();
        PathInterpolator pathInterpolator = vnf.f79500e;
        int i = Build.VERSION.SDK_INT;
        oof oofVar = this.f72812b;
        eof dofVar = i >= 34 ? new dof(oofVar) : i >= 30 ? new cof(oofVar) : i >= 29 ? new bof(oofVar) : new aof(oofVar);
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.f72814d & i2;
            lof lofVar = oofVar.f51419a;
            if (i3 == 0) {
                dofVar.mo3890c(i2, lofVar.mo7318f(i2));
            } else {
                lp5 mo7318f = lofVar.mo7318f(i2);
                lp5 mo7318f2 = this.f72813c.f51419a.mo7318f(i2);
                float f = 1.0f - mo32123b;
                dofVar.mo3890c(i2, oof.m18764e(mo7318f, (int) (((mo7318f.f41220a - mo7318f2.f41220a) * f) + 0.5d), (int) (((mo7318f.f41221b - mo7318f2.f41221b) * f) + 0.5d), (int) (((mo7318f.f41222c - mo7318f2.f41222c) * f) + 0.5d), (int) (((mo7318f.f41223d - mo7318f2.f41223d) * f) + 0.5d)));
            }
        }
        vnf.m30249g(this.f72815e, dofVar.mo1392b(), Collections.singletonList(znfVar));
    }
}
