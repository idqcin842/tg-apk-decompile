package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pec extends AnimatorListenerAdapter {

    /* renamed from: a */
    public boolean f56929a;

    /* renamed from: b */
    public final /* synthetic */ View f56930b;

    /* renamed from: c */
    public final /* synthetic */ float f56931c;

    /* renamed from: d */
    public final /* synthetic */ zec f56932d;

    public pec(zec zecVar, View view, float f) {
        this.f56932d = zecVar;
        this.f56930b = view;
        this.f56931c = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        this.f56929a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f56929a) {
            return;
        }
        this.f56932d.mo4256F(this.f56930b, this.f56931c);
    }
}
