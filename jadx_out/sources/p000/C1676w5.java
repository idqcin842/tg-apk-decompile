package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: w5 */
/* loaded from: classes2.dex */
public final class C1676w5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f79400a;

    /* renamed from: b */
    public boolean f79401b;

    /* renamed from: c */
    public final /* synthetic */ boolean f79402c;

    /* renamed from: d */
    public final /* synthetic */ Object f79403d;

    /* JADX WARN: Multi-variable type inference failed */
    public C1676w5(c1b c1bVar, int i, boolean z) {
        this.f79400a = (byte) 5;
        this.f79403d = c1bVar;
        this.f79401b = i;
        this.f79402c = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f79400a;
        Object obj = this.f79403d;
        switch (b) {
            case 1:
                this.f79401b = true;
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                actionBarLayout.f50588k1 = false;
                actionBarLayout.f50605s.setAlpha(1.0f);
                actionBarLayout.m18741N(true);
                actionBarLayout.f50597o1 = null;
                break;
            case 2:
            default:
                super.onAnimationCancel(animator);
                break;
            case 3:
                qy1 qy1Var = (qy1) obj;
                if (animator.equals(qy1Var.f61544V1)) {
                    qy1Var.f61544V1 = null;
                    break;
                }
                break;
            case 4:
                AnimatorSet[] animatorSetArr = ((sd6) obj).f66345L;
                int i = !this.f79401b ? 1 : 0;
                AnimatorSet animatorSet = animatorSetArr[i];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[i] = null;
                    break;
                }
                break;
            case 5:
                AnimatorSet[] animatorSetArr2 = ((c1b) obj).f7451y1;
                boolean z = this.f79401b;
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
        byte b = this.f79400a;
        boolean z = this.f79402c;
        Object obj = this.f79403d;
        switch (b) {
            case 0:
                C1223a c1223a = (C1223a) obj;
                oia[] oiaVarArr = c1223a.f50737n;
                oia oiaVar = oiaVarArr[1];
                if (oiaVar != null && oiaVar.getParent() != null) {
                    ((ViewGroup) oiaVarArr[1].getParent()).removeView(oiaVarArr[1]);
                }
                oiaVarArr[1] = null;
                c1223a.f50765y0 = false;
                if (this.f79401b && z) {
                    c1223a.f50746r.setVisibility(8);
                }
                c1223a.requestLayout();
                break;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                if (!this.f79401b) {
                    actionBarLayout.f50588k1 = false;
                    actionBarLayout.f50605s.setAlpha(1.0f);
                    actionBarLayout.m18741N(z);
                    actionBarLayout.f50597o1 = null;
                    break;
                }
                break;
            case 2:
                b90 b90Var = (b90) obj;
                b90Var.f5013H = null;
                boolean z2 = this.f79401b;
                b90Var.m2545n0(false, z2 ? 1.0f : 0.0f);
                if (z) {
                    s80 s80Var = b90Var.f5032a;
                    s80Var.f783x = -1.0f;
                    s80Var.setExpanded(z2);
                    break;
                }
                break;
            case 3:
                boolean z3 = this.f79401b;
                qy1 qy1Var = (qy1) obj;
                if (animator.equals(qy1Var.f61544V1)) {
                    if (!z3) {
                        if (!qy1Var.f61515O0) {
                            qy1Var.f61507M1.setVisibility(4);
                        }
                        qy1Var.f61524Q1.setVisibility(4);
                    } else if (qy1Var.f61568b2 && ((ey1Var = qy1Var.f61482H1) == null || ey1Var.mo5012X())) {
                        qy1Var.f61453B2.setVisibility(4);
                    }
                    if (z) {
                        qy1Var.m23096w1();
                        qy1Var.f61552X1.setVisibility(z3 ? 0 : 8);
                    }
                    qy1Var.f61544V1 = null;
                    break;
                }
                break;
            case 4:
                sd6 sd6Var = (sd6) obj;
                AnimatorSet[] animatorSetArr = sd6Var.f66345L;
                boolean z4 = this.f79401b;
                AnimatorSet animatorSet = animatorSetArr[!z4 ? 1 : 0];
                if (animatorSet != null && animatorSet.equals(animator) && !z && z4 && sd6Var.f66347N.getAlpha() != 1.0f) {
                    sd6Var.f66347N.setAlpha(1.0f);
                    sd6Var.f66347N.setScaleX(1.0f);
                    sd6Var.f66347N.setScaleY(1.0f);
                    sd6Var.f66347N.setVisibility(0);
                    break;
                }
                break;
            default:
                c1b c1bVar = (c1b) obj;
                AnimatorSet[] animatorSetArr2 = c1bVar.f7451y1;
                boolean z5 = this.f79401b;
                AnimatorSet animatorSet2 = animatorSetArr2[z5 ? 1 : 0];
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        c1bVar.f7452z1[z5 ? 1 : 0].setVisibility(4);
                    }
                    animatorSetArr2[z5 ? 1 : 0] = null;
                    break;
                }
                break;
        }
    }

    public C1676w5(ActionBarLayout actionBarLayout, boolean z) {
        this.f79400a = (byte) 1;
        this.f79403d = actionBarLayout;
        this.f79402c = z;
    }

    public /* synthetic */ C1676w5(Object obj, boolean z, boolean z2, byte b) {
        this.f79400a = b;
        this.f79403d = obj;
        this.f79401b = z;
        this.f79402c = z2;
    }
}
