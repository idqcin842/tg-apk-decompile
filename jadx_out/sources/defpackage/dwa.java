package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.RectF;
import android.view.View;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dwa extends AnimatorListenerAdapter {
    public final /* synthetic */ z19 a;
    public final /* synthetic */ View b;
    public final /* synthetic */ m56[] c;
    public final /* synthetic */ boolean[] d;
    public final /* synthetic */ RectF e;
    public final /* synthetic */ lta f;
    public final /* synthetic */ lwa h;

    public dwa(lwa lwaVar, z19 z19Var, View view, m56[] m56VarArr, boolean[] zArr, RectF rectF, lta ltaVar) {
        this.h = lwaVar;
        this.a = z19Var;
        this.b = view;
        this.c = m56VarArr;
        this.d = zArr;
        this.e = rectF;
        this.f = ltaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ey5 ey5Var;
        lwa lwaVar = this.h;
        i44 i44Var = lwaVar.A1;
        i44Var.setVisibility(4);
        i44Var.setPaused(true);
        z19 z19Var = this.a;
        if (z19Var != null) {
            z19Var.k = true;
        }
        View view = this.b;
        if (view != null) {
            view.invalidate();
        }
        m56 m56Var = this.c[0];
        if (m56Var != null) {
            m56Var.setDrawStar(true);
        }
        super/*lu0*/.E();
        boolean[] zArr = this.d;
        if (!zArr[0]) {
            zArr[0] = true;
            RectF rectF = this.e;
            LaunchActivity.Z(rectF.centerX(), rectF.centerY(), 1.5f);
            try {
                lwaVar.c.performHapticFeedback(0, 1);
            } catch (Exception unused) {
            }
            lta ltaVar = this.f;
            if (ltaVar != null) {
                ltaVar.run();
            }
        }
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity == null || (ey5Var = launchActivity.w0) == null) {
            return;
        }
        ey5Var.c(true);
    }
}
