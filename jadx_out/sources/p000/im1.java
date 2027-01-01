package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class im1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f30792a;

    /* renamed from: b */
    public final /* synthetic */ boolean f30793b;

    /* renamed from: c */
    public final /* synthetic */ mc0 f30794c;

    /* renamed from: d */
    public final /* synthetic */ or1 f30795d;

    /* renamed from: e */
    public final /* synthetic */ dja f30796e;

    /* renamed from: f */
    public final /* synthetic */ boolean f30797f;

    /* renamed from: h */
    public final /* synthetic */ fr1 f30798h;

    /* renamed from: n */
    public final /* synthetic */ pr1 f30799n;

    public im1(pr1 pr1Var, boolean z, boolean z2, mc0 mc0Var, or1 or1Var, dja djaVar, boolean z3, fr1 fr1Var) {
        this.f30799n = pr1Var;
        this.f30792a = z;
        this.f30793b = z2;
        this.f30794c = mc0Var;
        this.f30795d = or1Var;
        this.f30796e = djaVar;
        this.f30797f = z3;
        this.f30798h = fr1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        pr1 pr1Var = this.f30799n;
        pr1Var.f60484a3[1] = null;
        pr1Var.f60395U2[1].setTranslationY(0.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AnimatorSet[] animatorSetArr = this.f30799n.f60484a3;
        if (animator.equals(animatorSetArr[1])) {
            mc0 mc0Var = this.f30794c;
            boolean z = this.f30793b;
            boolean z2 = this.f30792a;
            if (!z2 && !z && mc0Var == null) {
                animatorSetArr[1] = null;
                return;
            }
            animatorSetArr[1] = new AnimatorSet();
            animatorSetArr[1].setInterpolator(b03.f3708h);
            animatorSetArr[1].setDuration(360L);
            ArrayList arrayList = new ArrayList();
            if (z2) {
                arrayList.add(ObjectAnimator.ofFloat(this.f30795d, (Property<or1, Float>) View.TRANSLATION_Y, 0.0f));
            }
            if (z) {
                arrayList.add(ObjectAnimator.ofFloat(this.f30796e, (Property<dja, Float>) View.TRANSLATION_Y, 0.0f));
            }
            if (this.f30797f) {
                arrayList.add(ObjectAnimator.ofFloat(this.f30798h, (Property<fr1, Float>) View.TRANSLATION_Y, 0.0f));
            }
            if (mc0Var != null) {
                arrayList.add(ObjectAnimator.ofFloat(mc0Var, (Property<mc0, Float>) View.TRANSLATION_Y, 0.0f));
            }
            animatorSetArr[1].addListener(new qv0(this, (byte) 8));
            animatorSetArr[1].playTogether(arrayList);
            animatorSetArr[1].start();
        }
    }
}
