package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e82 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ g92 f14795a;

    /* renamed from: b */
    public final /* synthetic */ float f14796b;

    /* renamed from: c */
    public final /* synthetic */ float f14797c;

    /* renamed from: d */
    public final /* synthetic */ float f14798d;

    /* renamed from: e */
    public final /* synthetic */ float f14799e;

    /* renamed from: f */
    public final /* synthetic */ k82 f14800f;

    public e82(k82 k82Var, g92 g92Var, float f, float f2, float f3, float f4) {
        this.f14800f = k82Var;
        this.f14795a = g92Var;
        this.f14796b = f;
        this.f14797c = f2;
        this.f14798d = f3;
        this.f14799e = f4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        g92 g92Var = this.f14795a;
        g92Var.getTransitionParams().m16184e();
        g92Var.getPhotoImage().m17981i0(this.f14796b, this.f14797c, this.f14798d, this.f14799e);
        i72 i72Var = this.f14800f.f36157P;
        if (i72Var != null) {
            i72Var.f29278h.setAlpha(1.0f);
        }
        g92Var.invalidate();
    }
}
