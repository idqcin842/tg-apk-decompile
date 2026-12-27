package p000;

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
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.AnimatedPhoneNumberEditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: h0 */
/* loaded from: classes2.dex */
public final class C0376h0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f25500a;

    /* renamed from: b */
    public final /* synthetic */ Object f25501b;

    public /* synthetic */ C0376h0(Object obj, byte b) {
        this.f25500a = b;
        this.f25501b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f25500a;
        Object obj = this.f25501b;
        switch (b) {
            case 2:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.f2588N = null;
                actionBarOverlayLayout.f2603w = false;
                break;
            case 14:
                AbstractDialogC1817zy abstractDialogC1817zy = (AbstractDialogC1817zy) obj;
                AnimatorSet animatorSet = abstractDialogC1817zy.f91732y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    abstractDialogC1817zy.f91732y = null;
                    abstractDialogC1817zy.f91682E = (byte) 0;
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
        byte b = this.f25500a;
        Object obj = this.f25501b;
        switch (b) {
            case 0:
                C0413i0 c0413i0 = (C0413i0) obj;
                c0413i0.f28551O = null;
                c0413i0.f28549M = c0413i0.f28550N;
                c0413i0.requestLayout();
                break;
            case 1:
                AbstractC1485r1 abstractC1485r1 = (AbstractC1485r1) obj;
                ((cp8) abstractC1485r1).f9888l0.f30839f.f53766c.f7364r = false;
                FrameLayout frameLayout = abstractC1485r1.f61833K;
                if (frameLayout.getBackground() == null) {
                    frameLayout.setBackground(abstractC1485r1.f61834L);
                    break;
                }
                break;
            case 2:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.f2588N = null;
                actionBarOverlayLayout.f2603w = false;
                break;
            case 3:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                actionBarPopupWindow$ActionBarPopupWindowLayout.f50643n = false;
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i = 0; i < itemsCount; i++) {
                    View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i);
                    if (!(childAt instanceof C0936j8)) {
                        childAt.setTranslationY(0.0f);
                        childAt.setAlpha(childAt.isEnabled() ? 1.0f : 0.5f);
                    }
                }
                break;
            case 4:
                ((ms2) obj).run();
                break;
            case 5:
                AbstractC0313fb abstractC0313fb = (AbstractC0313fb) obj;
                if (!abstractC0313fb.f17933e) {
                    abstractC0313fb.m7350j();
                    break;
                }
                break;
            case 6:
                HashMap hashMap = AbstractC1097nl.f46112m0;
                if (hashMap != null) {
                    hashMap.remove((Window) obj);
                    break;
                }
                break;
            case 7:
                C0136cn c0136cn = (C0136cn) obj;
                c0136cn.f9094d = null;
                c0136cn.f9092b.clear();
                break;
            case 8:
                AnimatedPhoneNumberEditText animatedPhoneNumberEditText = (AnimatedPhoneNumberEditText) obj;
                animatedPhoneNumberEditText.f50893T1 = null;
                animatedPhoneNumberEditText.f50891R1.clear();
                break;
            case 9:
                super.onAnimationEnd(animator);
                C1546sn c1546sn = (C1546sn) obj;
                c1546sn.m24822b();
                c1546sn.f67143o = null;
                c1546sn.f67138j = 0.0f;
                c1546sn.f67141m = 0.0f;
                c1546sn.f67140l = 0.0f;
                c1546sn.f67139k = 0.0f;
                c1546sn.f67146r = 0.0f;
                c1546sn.f67145q = 0.0f;
                c1546sn.invalidateSelf();
                Runnable runnable = c1546sn.f67131c0;
                if (runnable != null) {
                    runnable.run();
                }
                c1546sn.f67148t = null;
                CharSequence charSequence = c1546sn.f67149u;
                if (charSequence != null) {
                    c1546sn.m24839t(charSequence, true, c1546sn.f67150v);
                    c1546sn.f67149u = null;
                    c1546sn.f67150v = false;
                    break;
                } else {
                    RunnableC1077n1 runnableC1077n1 = c1546sn.f67109J;
                    if (runnableC1077n1 != null) {
                        runnableC1077n1.run();
                        break;
                    }
                }
                break;
            case 10:
                C1551ss c1551ss = (C1551ss) obj;
                Button button = c1551ss.f67504n;
                it8 it8Var = c1551ss.f67502f;
                if (button == it8Var) {
                    c1551ss.f67501e.setVisibility(4);
                    break;
                } else {
                    it8Var.setVisibility(4);
                    break;
                }
            case 11:
                super.onAnimationEnd(animator);
                RunnableC1476qt runnableC1476qt = (RunnableC1476qt) obj;
                if (runnableC1476qt != null) {
                    runnableC1476qt.run();
                    break;
                }
                break;
            case 12:
                C1298o c1298o = (C1298o) obj;
                Runnable runnable2 = c1298o.f54660b0;
                if (runnable2 != null) {
                    runnable2.run();
                    c1298o.f54660b0 = null;
                    break;
                }
                break;
            case 13:
                C0372gx c0372gx = (C0372gx) obj;
                c0372gx.f25196x = 1.0f;
                c0372gx.m9893A();
                c0372gx.m9905u();
                c0372gx.m9903r();
                c0372gx.f25185a.m1624e();
                break;
            case 14:
                AbstractDialogC1817zy abstractDialogC1817zy = (AbstractDialogC1817zy) obj;
                AnimatorSet animatorSet = abstractDialogC1817zy.f91732y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    abstractDialogC1817zy.f91732y = null;
                    abstractDialogC1817zy.f91682E = (byte) 0;
                    AbstractC1097nl.m16739e3(new RunnableC1077n1(this, (byte) 26));
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
            case 15:
                C1705wy c1705wy = (C1705wy) obj;
                AnimatorSet animatorSet2 = c1705wy.f81996c;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    c1705wy.f81996c = null;
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
            case 16:
                qb0 qb0Var = (qb0) obj;
                qb0Var.setVisibility(8);
                qb0Var.setImageDrawable(null);
                qb0Var.setAlpha(1.0f);
                break;
            case 17:
                b90 b90Var = (b90) ((n80) obj).f44655i1;
                b90Var.f5040f = false;
                b90Var.f5039e.setVisibility(8);
                break;
            case 18:
                ((f90) obj).setVisibility(8);
                break;
            case 19:
                i90 i90Var = (i90) obj;
                i90Var.f29408c = false;
                i90Var.invalidate();
                break;
            case 20:
                v90 v90Var = (v90) obj;
                if (v90Var.f75483f != null) {
                    v90Var.f75482e = 1.0f;
                    v90Var.m27381k();
                    if (v90Var.f75484g) {
                        v90Var.f75484g = false;
                        Runnable runnable3 = v90Var.f75487j;
                        if (runnable3 != null) {
                            runnable3.run();
                        }
                    }
                    v90Var.m27374d();
                }
                v90Var.f75483f = null;
                break;
            case 21:
                super.onAnimationEnd(animator);
                bd0 bd0Var = (bd0) obj;
                if (!bd0Var.f5466j1) {
                    bd0Var.f5482v0 = false;
                    bd0Var.f5481u0.setVisibility(8);
                    bd0Var.invalidate();
                }
                bd0Var.f5458g0 = false;
                break;
            case 22:
                pj0 pj0Var = (pj0) obj;
                pj0Var.f57292b = 1.0f;
                pj0Var.invalidate();
                break;
            case 23:
                ((jl0) obj).f34452i0.setVisibility(8);
                break;
            case 24:
                super.onAnimationEnd(animator);
                ((ul0) obj).f73605x = null;
                break;
            case 25:
                yl0 yl0Var = (yl0) obj;
                yl0Var.setVisibility(8);
                yl0Var.f87594a = null;
                break;
            case 26:
                ((ps0) obj).f57868s.setVisibility(8);
                break;
            case 27:
                ((vt0) obj).f77776F.setVisibility(8);
                break;
            case 28:
                xu0 xu0Var = (xu0) obj;
                if (xu0Var.f84841G == animator) {
                    xu0Var.f84842H = xu0Var.f84843I;
                    Iterator it = xu0Var.f84844J.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    break;
                }
                break;
            default:
                fv0 fv0Var = (fv0) obj;
                xu0 xu0Var2 = fv0Var.f19769a;
                if (xu0Var2 != null) {
                    xu0Var2.f84847b = true;
                    xu0Var2.invalidate();
                }
                fv0Var.f19768W = fv0Var.f19767V ? 1.0f : 0.0f;
                fv0Var.invalidate();
                if (!fv0Var.f19767V) {
                    fv0Var.f19764S.clear();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f25500a;
        Object obj = this.f25501b;
        switch (b) {
            case 1:
                ((cp8) ((AbstractC1485r1) obj)).f9888l0.f30839f.f53766c.f7364r = true;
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
