package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zl1 extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ qb0 c;
    public final /* synthetic */ ur1 d;
    public final /* synthetic */ oia e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ jr1 h;
    public final /* synthetic */ vr1 n;

    public zl1(vr1 vr1Var, boolean z, boolean z2, qb0 qb0Var, ur1 ur1Var, oia oiaVar, boolean z3, jr1 jr1Var) {
        this.n = vr1Var;
        this.a = z;
        this.b = z2;
        this.c = qb0Var;
        this.d = ur1Var;
        this.e = oiaVar;
        this.f = z3;
        this.h = jr1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        vr1 vr1Var = this.n;
        vr1Var.W2[1] = null;
        vr1Var.Q2[1].setTranslationY(0.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AnimatorSet[] animatorSetArr = this.n.W2;
        if (animator.equals(animatorSetArr[1])) {
            qb0 qb0Var = this.c;
            boolean z = this.b;
            boolean z2 = this.a;
            if (!z2 && !z && qb0Var == null) {
                animatorSetArr[1] = null;
                return;
            }
            animatorSetArr[1] = new AnimatorSet();
            animatorSetArr[1].setInterpolator(d03.h);
            animatorSetArr[1].setDuration(360L);
            ArrayList arrayList = new ArrayList();
            if (z2) {
                arrayList.add(ObjectAnimator.ofFloat(this.d, (Property<ur1, Float>) View.TRANSLATION_Y, 0.0f));
            }
            if (z) {
                arrayList.add(ObjectAnimator.ofFloat(this.e, (Property<oia, Float>) View.TRANSLATION_Y, 0.0f));
            }
            if (this.f) {
                arrayList.add(ObjectAnimator.ofFloat(this.h, (Property<jr1, Float>) View.TRANSLATION_Y, 0.0f));
            }
            if (qb0Var != null) {
                arrayList.add(ObjectAnimator.ofFloat(qb0Var, (Property<qb0, Float>) View.TRANSLATION_Y, 0.0f));
            }
            animatorSetArr[1].addListener(new y41((Object) this, (byte) 7));
            animatorSetArr[1].playTogether(arrayList);
            animatorSetArr[1].start();
        }
    }
}
