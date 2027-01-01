package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: v5 */
/* loaded from: classes2.dex */
public final class C1634v5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f77609a;

    /* renamed from: b */
    public boolean f77610b;

    /* renamed from: c */
    public final /* synthetic */ boolean f77611c;

    /* renamed from: d */
    public final /* synthetic */ Object f77612d;

    /* JADX WARN: Multi-variable type inference failed */
    public C1634v5(l1b l1bVar, int i, boolean z) {
        this.f77609a = (byte) 5;
        this.f77612d = l1bVar;
        this.f77610b = i;
        this.f77611c = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f77609a;
        Object obj = this.f77612d;
        switch (b) {
            case 1:
                this.f77610b = true;
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                actionBarLayout.f52245n1 = false;
                actionBarLayout.f52255s.setAlpha(1.0f);
                actionBarLayout.m19671N(true);
                actionBarLayout.f52254r1 = null;
                break;
            case 2:
            default:
                super.onAnimationCancel(animator);
                break;
            case 3:
                ny1 ny1Var = (ny1) obj;
                if (animator.equals(ny1Var.f48660Y1)) {
                    ny1Var.f48660Y1 = null;
                    break;
                }
                break;
            case 4:
                AnimatorSet[] animatorSetArr = ((cg6) obj).f8392O;
                int i = !this.f77610b ? 1 : 0;
                AnimatorSet animatorSet = animatorSetArr[i];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[i] = null;
                    break;
                }
                break;
            case 5:
                AnimatorSet[] animatorSetArr2 = ((l1b) obj).f39368B1;
                boolean z = this.f77610b;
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
        by1 by1Var;
        byte b = this.f77609a;
        boolean z = this.f77611c;
        Object obj = this.f77612d;
        switch (b) {
            case 0:
                C1220a c1220a = (C1220a) obj;
                dja[] djaVarArr = c1220a.f52390n;
                dja djaVar = djaVarArr[1];
                if (djaVar != null && djaVar.getParent() != null) {
                    ((ViewGroup) djaVarArr[1].getParent()).removeView(djaVarArr[1]);
                }
                djaVarArr[1] = null;
                c1220a.f52306B0 = false;
                if (this.f77610b && z) {
                    c1220a.f52399r.setVisibility(8);
                }
                c1220a.requestLayout();
                break;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                if (!this.f77610b) {
                    actionBarLayout.f52245n1 = false;
                    actionBarLayout.f52255s.setAlpha(1.0f);
                    actionBarLayout.m19671N(z);
                    actionBarLayout.f52254r1 = null;
                    break;
                }
                break;
            case 2:
                aa0 aa0Var = (aa0) obj;
                aa0Var.f939K = null;
                boolean z2 = this.f77610b;
                aa0Var.m414x0(false, z2 ? 1.0f : 0.0f);
                if (z) {
                    r90 r90Var = aa0Var.f955a;
                    r90Var.f92834x = -1.0f;
                    r90Var.setExpanded(z2);
                    break;
                }
                break;
            case 3:
                boolean z3 = this.f77610b;
                ny1 ny1Var = (ny1) obj;
                if (animator.equals(ny1Var.f48660Y1)) {
                    if (!z3) {
                        if (!ny1Var.f48631R0) {
                            ny1Var.f48623P1.setVisibility(4);
                        }
                        ny1Var.f48640T1.setVisibility(4);
                    } else if (ny1Var.f48684e2 && ((by1Var = ny1Var.f48598K1) == null || by1Var.mo2927X())) {
                        ny1Var.f48569E2.setVisibility(4);
                    }
                    if (z) {
                        ny1Var.m18183w1();
                        ny1Var.f48668a2.setVisibility(z3 ? 0 : 8);
                    }
                    ny1Var.f48660Y1 = null;
                    break;
                }
                break;
            case 4:
                cg6 cg6Var = (cg6) obj;
                AnimatorSet[] animatorSetArr = cg6Var.f8392O;
                boolean z4 = this.f77610b;
                AnimatorSet animatorSet = animatorSetArr[!z4 ? 1 : 0];
                if (animatorSet != null && animatorSet.equals(animator) && !z && z4 && cg6Var.f8394Q.getAlpha() != 1.0f) {
                    cg6Var.f8394Q.setAlpha(1.0f);
                    cg6Var.f8394Q.setScaleX(1.0f);
                    cg6Var.f8394Q.setScaleY(1.0f);
                    cg6Var.f8394Q.setVisibility(0);
                    break;
                }
                break;
            default:
                l1b l1bVar = (l1b) obj;
                AnimatorSet[] animatorSetArr2 = l1bVar.f39368B1;
                boolean z5 = this.f77610b;
                AnimatorSet animatorSet2 = animatorSetArr2[z5 ? 1 : 0];
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        l1bVar.f39369C1[z5 ? 1 : 0].setVisibility(4);
                    }
                    animatorSetArr2[z5 ? 1 : 0] = null;
                    break;
                }
                break;
        }
    }

    public C1634v5(ActionBarLayout actionBarLayout, boolean z) {
        this.f77609a = (byte) 1;
        this.f77612d = actionBarLayout;
        this.f77611c = z;
    }

    public /* synthetic */ C1634v5(Object obj, boolean z, boolean z2, byte b) {
        this.f77609a = b;
        this.f77612d = obj;
        this.f77610b = z;
        this.f77611c = z2;
    }
}
