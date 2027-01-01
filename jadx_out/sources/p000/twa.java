package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class twa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ k39 f73597a;

    /* renamed from: b */
    public final /* synthetic */ View f73598b;

    /* renamed from: c */
    public final /* synthetic */ s76[] f73599c;

    /* renamed from: d */
    public final /* synthetic */ boolean[] f73600d;

    /* renamed from: e */
    public final /* synthetic */ RectF f73601e;

    /* renamed from: f */
    public final /* synthetic */ dua f73602f;

    /* renamed from: h */
    public final /* synthetic */ bxa f73603h;

    public twa(bxa bxaVar, k39 k39Var, View view, s76[] s76VarArr, boolean[] zArr, RectF rectF, dua duaVar) {
        this.f73603h = bxaVar;
        this.f73597a = k39Var;
        this.f73598b = view;
        this.f73599c = s76VarArr;
        this.f73600d = zArr;
        this.f73601e = rectF;
        this.f73602f = duaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        p06 p06Var;
        bxa bxaVar = this.f73603h;
        b64 b64Var = bxaVar.f6763D1;
        b64Var.setVisibility(4);
        b64Var.setPaused(true);
        k39 k39Var = this.f73597a;
        if (k39Var != null) {
            k39Var.f35996k = true;
        }
        View view = this.f73598b;
        if (view != null) {
            view.invalidate();
        }
        s76 s76Var = this.f73599c[0];
        if (s76Var != null) {
            s76Var.setDrawStar(true);
        }
        super/*bv0*/.mo1627D();
        boolean[] zArr = this.f73600d;
        if (!zArr[0]) {
            zArr[0] = true;
            RectF rectF = this.f73601e;
            LaunchActivity.m20508a0(rectF.centerX(), rectF.centerY(), 1.5f);
            try {
                bxaVar.f6395c.performHapticFeedback(0, 1);
            } catch (Exception unused) {
            }
            dua duaVar = this.f73602f;
            if (duaVar != null) {
                duaVar.run();
            }
        }
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity == null || (p06Var = launchActivity.f54581z0) == null) {
            return;
        }
        p06Var.mo22274c(true);
    }
}
