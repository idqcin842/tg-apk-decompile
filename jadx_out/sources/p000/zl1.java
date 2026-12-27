package p000;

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

    /* renamed from: a */
    public final /* synthetic */ boolean f90884a;

    /* renamed from: b */
    public final /* synthetic */ boolean f90885b;

    /* renamed from: c */
    public final /* synthetic */ qb0 f90886c;

    /* renamed from: d */
    public final /* synthetic */ ur1 f90887d;

    /* renamed from: e */
    public final /* synthetic */ oia f90888e;

    /* renamed from: f */
    public final /* synthetic */ boolean f90889f;

    /* renamed from: h */
    public final /* synthetic */ jr1 f90890h;

    /* renamed from: n */
    public final /* synthetic */ vr1 f90891n;

    public zl1(vr1 vr1Var, boolean z, boolean z2, qb0 qb0Var, ur1 ur1Var, oia oiaVar, boolean z3, jr1 jr1Var) {
        this.f90891n = vr1Var;
        this.f90884a = z;
        this.f90885b = z2;
        this.f90886c = qb0Var;
        this.f90887d = ur1Var;
        this.f90888e = oiaVar;
        this.f90889f = z3;
        this.f90890h = jr1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        vr1 vr1Var = this.f90891n;
        vr1Var.f77046W2[1] = null;
        vr1Var.f76962Q2[1].setTranslationY(0.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AnimatorSet[] animatorSetArr = this.f90891n.f77046W2;
        if (animator.equals(animatorSetArr[1])) {
            qb0 qb0Var = this.f90886c;
            boolean z = this.f90885b;
            boolean z2 = this.f90884a;
            if (!z2 && !z && qb0Var == null) {
                animatorSetArr[1] = null;
                return;
            }
            animatorSetArr[1] = new AnimatorSet();
            animatorSetArr[1].setInterpolator(d03.f10810h);
            animatorSetArr[1].setDuration(360L);
            ArrayList arrayList = new ArrayList();
            if (z2) {
                arrayList.add(ObjectAnimator.ofFloat(this.f90887d, (Property<ur1, Float>) View.TRANSLATION_Y, 0.0f));
            }
            if (z) {
                arrayList.add(ObjectAnimator.ofFloat(this.f90888e, (Property<oia, Float>) View.TRANSLATION_Y, 0.0f));
            }
            if (this.f90889f) {
                arrayList.add(ObjectAnimator.ofFloat(this.f90890h, (Property<jr1, Float>) View.TRANSLATION_Y, 0.0f));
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
