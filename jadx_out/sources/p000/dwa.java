package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dwa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ z19 f13814a;

    /* renamed from: b */
    public final /* synthetic */ View f13815b;

    /* renamed from: c */
    public final /* synthetic */ m56[] f13816c;

    /* renamed from: d */
    public final /* synthetic */ boolean[] f13817d;

    /* renamed from: e */
    public final /* synthetic */ RectF f13818e;

    /* renamed from: f */
    public final /* synthetic */ lta f13819f;

    /* renamed from: h */
    public final /* synthetic */ lwa f13820h;

    public dwa(lwa lwaVar, z19 z19Var, View view, m56[] m56VarArr, boolean[] zArr, RectF rectF, lta ltaVar) {
        this.f13820h = lwaVar;
        this.f13814a = z19Var;
        this.f13815b = view;
        this.f13816c = m56VarArr;
        this.f13817d = zArr;
        this.f13818e = rectF;
        this.f13819f = ltaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ey5 ey5Var;
        lwa lwaVar = this.f13820h;
        i44 i44Var = lwaVar.f40588A1;
        i44Var.setVisibility(4);
        i44Var.setPaused(true);
        z19 z19Var = this.f13814a;
        if (z19Var != null) {
            z19Var.f88751k = true;
        }
        View view = this.f13815b;
        if (view != null) {
            view.invalidate();
        }
        m56 m56Var = this.f13816c[0];
        if (m56Var != null) {
            m56Var.setDrawStar(true);
        }
        super/*lu0*/.mo831E();
        boolean[] zArr = this.f13817d;
        if (!zArr[0]) {
            zArr[0] = true;
            RectF rectF = this.f13818e;
            LaunchActivity.m19488Z(rectF.centerX(), rectF.centerY(), 1.5f);
            try {
                lwaVar.f40349c.performHapticFeedback(0, 1);
            } catch (Exception unused) {
            }
            lta ltaVar = this.f13819f;
            if (ltaVar != null) {
                ltaVar.run();
            }
        }
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity == null || (ey5Var = launchActivity.f52695w0) == null) {
            return;
        }
        ey5Var.mo6513c(true);
    }
}
