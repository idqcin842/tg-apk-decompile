package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.Components.AnimatedPhoneNumberEditText;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h0 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.N = null;
                actionBarOverlayLayout.w = false;
                break;
            case 14:
                zy zyVar = (zy) obj;
                AnimatorSet animatorSet = zyVar.y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    zyVar.y = null;
                    zyVar.E = (byte) 0;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                i0 i0Var = (i0) obj;
                i0Var.O = null;
                i0Var.M = i0Var.N;
                i0Var.requestLayout();
                break;
            case 1:
                r1 r1Var = (r1) obj;
                ((cp8) r1Var).l0.f.c.r = false;
                FrameLayout frameLayout = r1Var.K;
                if (frameLayout.getBackground() == null) {
                    frameLayout.setBackground(r1Var.L);
                    break;
                }
                break;
            case 2:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.N = null;
                actionBarOverlayLayout.w = false;
                break;
            case 3:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                actionBarPopupWindow$ActionBarPopupWindowLayout.n = false;
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i = 0; i < itemsCount; i++) {
                    View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(i);
                    if (!(childAt instanceof j8)) {
                        childAt.setTranslationY(0.0f);
                        childAt.setAlpha(childAt.isEnabled() ? 1.0f : 0.5f);
                    }
                }
                break;
            case 4:
                ((ms2) obj).run();
                break;
            case 5:
                fb fbVar = (fb) obj;
                if (!fbVar.e) {
                    fbVar.j();
                    break;
                }
                break;
            case 6:
                HashMap hashMap = nl.m0;
                if (hashMap != null) {
                    hashMap.remove((Window) obj);
                    break;
                }
                break;
            case 7:
                cn cnVar = (cn) obj;
                cnVar.d = null;
                cnVar.b.clear();
                break;
            case 8:
                AnimatedPhoneNumberEditText animatedPhoneNumberEditText = (AnimatedPhoneNumberEditText) obj;
                animatedPhoneNumberEditText.T1 = null;
                animatedPhoneNumberEditText.R1.clear();
                break;
            case 9:
                super.onAnimationEnd(animator);
                sn snVar = (sn) obj;
                snVar.b();
                snVar.o = null;
                snVar.j = 0.0f;
                snVar.m = 0.0f;
                snVar.l = 0.0f;
                snVar.k = 0.0f;
                snVar.r = 0.0f;
                snVar.q = 0.0f;
                snVar.invalidateSelf();
                Runnable runnable = snVar.c0;
                if (runnable != null) {
                    runnable.run();
                }
                snVar.t = null;
                CharSequence charSequence = snVar.u;
                if (charSequence != null) {
                    snVar.t(charSequence, true, snVar.v);
                    snVar.u = null;
                    snVar.v = false;
                    break;
                } else {
                    n1 n1Var = snVar.J;
                    if (n1Var != null) {
                        n1Var.run();
                        break;
                    }
                }
                break;
            case 10:
                ss ssVar = (ss) obj;
                Button button = ssVar.n;
                it8 it8Var = ssVar.f;
                if (button == it8Var) {
                    ssVar.e.setVisibility(4);
                    break;
                } else {
                    it8Var.setVisibility(4);
                    break;
                }
            case 11:
                super.onAnimationEnd(animator);
                qt qtVar = (qt) obj;
                if (qtVar != null) {
                    qtVar.run();
                    break;
                }
                break;
            case 12:
                o oVar = (o) obj;
                Runnable runnable2 = oVar.b0;
                if (runnable2 != null) {
                    runnable2.run();
                    oVar.b0 = null;
                    break;
                }
                break;
            case 13:
                gx gxVar = (gx) obj;
                gxVar.x = 1.0f;
                gxVar.A();
                gxVar.u();
                gxVar.r();
                gxVar.a.e();
                break;
            case 14:
                zy zyVar = (zy) obj;
                AnimatorSet animatorSet = zyVar.y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    zyVar.y = null;
                    zyVar.E = (byte) 0;
                    nl.e3(new n1(this, (byte) 26));
                }
                zk7.e().k(zk7.l1, 512);
                break;
            case 15:
                wy wyVar = (wy) obj;
                AnimatorSet animatorSet2 = wyVar.c;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    wyVar.c = null;
                }
                zk7.e().k(zk7.l1, 512);
                break;
            case 16:
                qb0 qb0Var = (qb0) obj;
                qb0Var.setVisibility(8);
                qb0Var.setImageDrawable(null);
                qb0Var.setAlpha(1.0f);
                break;
            case 17:
                b90 b90Var = (b90) ((n80) obj).i1;
                b90Var.f = false;
                b90Var.e.setVisibility(8);
                break;
            case 18:
                ((f90) obj).setVisibility(8);
                break;
            case 19:
                i90 i90Var = (i90) obj;
                i90Var.c = false;
                i90Var.invalidate();
                break;
            case 20:
                v90 v90Var = (v90) obj;
                if (v90Var.f != null) {
                    v90Var.e = 1.0f;
                    v90Var.k();
                    if (v90Var.g) {
                        v90Var.g = false;
                        Runnable runnable3 = v90Var.j;
                        if (runnable3 != null) {
                            runnable3.run();
                        }
                    }
                    v90Var.d();
                }
                v90Var.f = null;
                break;
            case 21:
                super.onAnimationEnd(animator);
                bd0 bd0Var = (bd0) obj;
                if (!bd0Var.j1) {
                    bd0Var.v0 = false;
                    bd0Var.u0.setVisibility(8);
                    bd0Var.invalidate();
                }
                bd0Var.g0 = false;
                break;
            case 22:
                pj0 pj0Var = (pj0) obj;
                pj0Var.b = 1.0f;
                pj0Var.invalidate();
                break;
            case 23:
                ((jl0) obj).i0.setVisibility(8);
                break;
            case 24:
                super.onAnimationEnd(animator);
                ((ul0) obj).x = null;
                break;
            case 25:
                yl0 yl0Var = (yl0) obj;
                yl0Var.setVisibility(8);
                yl0Var.a = null;
                break;
            case 26:
                ((ps0) obj).s.setVisibility(8);
                break;
            case 27:
                ((vt0) obj).F.setVisibility(8);
                break;
            case 28:
                xu0 xu0Var = (xu0) obj;
                if (xu0Var.G == animator) {
                    xu0Var.H = xu0Var.I;
                    Iterator it = xu0Var.J.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    break;
                }
                break;
            default:
                fv0 fv0Var = (fv0) obj;
                xu0 xu0Var2 = fv0Var.a;
                if (xu0Var2 != null) {
                    xu0Var2.b = true;
                    xu0Var2.invalidate();
                }
                fv0Var.W = fv0Var.V ? 1.0f : 0.0f;
                fv0Var.invalidate();
                if (!fv0Var.V) {
                    fv0Var.S.clear();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                ((cp8) ((r1) obj)).l0.f.c.r = true;
                break;
            case 18:
                ((f90) obj).setVisibility(0);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
