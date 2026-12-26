package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.ViewGroup;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public w5(c1b c1bVar, int i, boolean z) {
        this.a = (byte) 5;
        this.d = c1bVar;
        this.b = i;
        this.c = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 1:
                this.b = true;
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                actionBarLayout.k1 = false;
                actionBarLayout.s.setAlpha(1.0f);
                actionBarLayout.N(true);
                actionBarLayout.o1 = null;
                break;
            case 2:
            default:
                super.onAnimationCancel(animator);
                break;
            case 3:
                qy1 qy1Var = (qy1) obj;
                if (animator.equals(qy1Var.V1)) {
                    qy1Var.V1 = null;
                    break;
                }
                break;
            case 4:
                AnimatorSet[] animatorSetArr = ((sd6) obj).L;
                int i = !this.b ? 1 : 0;
                AnimatorSet animatorSet = animatorSetArr[i];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[i] = null;
                    break;
                }
                break;
            case 5:
                AnimatorSet[] animatorSetArr2 = ((c1b) obj).y1;
                boolean z = this.b;
                AnimatorSet animatorSet2 = animatorSetArr2[z ? 1 : 0];
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    animatorSetArr2[z ? 1 : 0] = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ey1 ey1Var;
        byte b = this.a;
        boolean z = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                a aVar = (a) obj;
                oia[] oiaVarArr = aVar.n;
                oia oiaVar = oiaVarArr[1];
                if (oiaVar != null && oiaVar.getParent() != null) {
                    ((ViewGroup) oiaVarArr[1].getParent()).removeView(oiaVarArr[1]);
                }
                oiaVarArr[1] = null;
                aVar.y0 = false;
                if (this.b && z) {
                    aVar.r.setVisibility(8);
                }
                aVar.requestLayout();
                break;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                if (!this.b) {
                    actionBarLayout.k1 = false;
                    actionBarLayout.s.setAlpha(1.0f);
                    actionBarLayout.N(z);
                    actionBarLayout.o1 = null;
                    break;
                }
                break;
            case 2:
                b90 b90Var = (b90) obj;
                b90Var.H = null;
                boolean z2 = this.b;
                b90Var.n0(false, z2 ? 1.0f : 0.0f);
                if (z) {
                    s80 s80Var = b90Var.a;
                    s80Var.x = -1.0f;
                    s80Var.setExpanded(z2);
                    break;
                }
                break;
            case 3:
                boolean z3 = this.b;
                qy1 qy1Var = (qy1) obj;
                if (animator.equals(qy1Var.V1)) {
                    if (!z3) {
                        if (!qy1Var.O0) {
                            qy1Var.M1.setVisibility(4);
                        }
                        qy1Var.Q1.setVisibility(4);
                    } else if (qy1Var.b2 && ((ey1Var = qy1Var.H1) == null || ey1Var.X())) {
                        qy1Var.B2.setVisibility(4);
                    }
                    if (z) {
                        qy1Var.w1();
                        qy1Var.X1.setVisibility(z3 ? 0 : 8);
                    }
                    qy1Var.V1 = null;
                    break;
                }
                break;
            case 4:
                sd6 sd6Var = (sd6) obj;
                AnimatorSet[] animatorSetArr = sd6Var.L;
                boolean z4 = this.b;
                AnimatorSet animatorSet = animatorSetArr[!z4 ? 1 : 0];
                if (animatorSet != null && animatorSet.equals(animator) && !z && z4 && sd6Var.N.getAlpha() != 1.0f) {
                    sd6Var.N.setAlpha(1.0f);
                    sd6Var.N.setScaleX(1.0f);
                    sd6Var.N.setScaleY(1.0f);
                    sd6Var.N.setVisibility(0);
                    break;
                }
                break;
            default:
                c1b c1bVar = (c1b) obj;
                AnimatorSet[] animatorSetArr2 = c1bVar.y1;
                boolean z5 = this.b;
                AnimatorSet animatorSet2 = animatorSetArr2[z5 ? 1 : 0];
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        c1bVar.z1[z5 ? 1 : 0].setVisibility(4);
                    }
                    animatorSetArr2[z5 ? 1 : 0] = null;
                    break;
                }
                break;
        }
    }

    public w5(ActionBarLayout actionBarLayout, boolean z) {
        this.a = (byte) 1;
        this.d = actionBarLayout;
        this.c = z;
    }

    public /* synthetic */ w5(Object obj, boolean z, boolean z2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = z2;
    }
}
