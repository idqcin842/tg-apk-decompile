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
import org.telegram.p006ui.Components.AnimatedPhoneNumberEditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: g0 */
/* loaded from: classes2.dex */
public final class C0339g0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f19749a;

    /* renamed from: b */
    public final /* synthetic */ Object f19750b;

    public /* synthetic */ C0339g0(Object obj, byte b) {
        this.f19749a = b;
        this.f19750b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f19749a;
        Object obj = this.f19750b;
        switch (b) {
            case 2:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.f2264Q = null;
                actionBarOverlayLayout.f2279w = false;
                break;
            case 15:
                AbstractDialogC1590tz abstractDialogC1590tz = (AbstractDialogC1590tz) obj;
                AnimatorSet animatorSet = abstractDialogC1590tz.f73786y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    abstractDialogC1590tz.f73786y = null;
                    abstractDialogC1590tz.f73736H = (byte) 0;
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
        byte b = this.f19749a;
        byte b2 = 1;
        Object obj = this.f19750b;
        switch (b) {
            case 0:
                C0376h0 c0376h0 = (C0376h0) obj;
                c0376h0.f24983R = null;
                c0376h0.f24981P = c0376h0.f24982Q;
                c0376h0.requestLayout();
                break;
            case 1:
                AbstractC1443q1 abstractC1443q1 = (AbstractC1443q1) obj;
                ((oq8) abstractC1443q1).f51546i0.f76255e.f55644c.f39586r = false;
                FrameLayout frameLayout = abstractC1443q1.f61608N;
                if (frameLayout.getBackground() == null) {
                    frameLayout.setBackground(abstractC1443q1.f61609O);
                    break;
                }
                break;
            case 2:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.f2264Q = null;
                actionBarOverlayLayout.f2279w = false;
                break;
            case 3:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                actionBarPopupWindow$ActionBarPopupWindowLayout.f52296n = false;
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i = 0; i < itemsCount; i++) {
                    View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i);
                    if (!(childAt instanceof C0384h8)) {
                        childAt.setTranslationY(0.0f);
                        childAt.setAlpha(childAt.isEnabled() ? 1.0f : 0.5f);
                    }
                }
                break;
            case 4:
                ((ns2) obj).run();
                break;
            case 5:
                AbstractC0276eb abstractC0276eb = (AbstractC0276eb) obj;
                if (!abstractC0276eb.f14817e) {
                    abstractC0276eb.m5897j();
                    break;
                }
                break;
            case 6:
                C0314fc c0314fc = (C0314fc) obj;
                if (c0314fc.f18012d == animator) {
                    c0314fc.f18012d = null;
                    c0314fc.m6923a();
                    break;
                }
                break;
            case 7:
                ((C1125oc) obj).f50302h = 0.0f;
                break;
            case 8:
                HashMap hashMap = AbstractC0361gm.f23073m0;
                if (hashMap != null) {
                    hashMap.remove((Window) obj);
                    break;
                }
                break;
            case 9:
                C1652vn c1652vn = (C1652vn) obj;
                c1652vn.f79468d = null;
                c1652vn.f79466b.clear();
                break;
            case 10:
                AnimatedPhoneNumberEditText animatedPhoneNumberEditText = (AnimatedPhoneNumberEditText) obj;
                animatedPhoneNumberEditText.f52547W1 = null;
                animatedPhoneNumberEditText.f52545U1.clear();
                break;
            case 11:
                super.onAnimationEnd(animator);
                C1100no c1100no = (C1100no) obj;
                c1100no.m17817b();
                c1100no.f47707o = null;
                c1100no.f47702j = 0.0f;
                c1100no.f47705m = 0.0f;
                c1100no.f47704l = 0.0f;
                c1100no.f47703k = 0.0f;
                c1100no.f47710r = 0.0f;
                c1100no.f47709q = 0.0f;
                c1100no.invalidateSelf();
                Runnable runnable = c1100no.f47695c0;
                if (runnable != null) {
                    runnable.run();
                }
                c1100no.f47712t = null;
                CharSequence charSequence = c1100no.f47713u;
                if (charSequence != null) {
                    c1100no.m17834t(charSequence, true, c1100no.f47714v);
                    c1100no.f47713u = null;
                    c1100no.f47714v = false;
                    break;
                } else {
                    RunnableC0326fo runnableC0326fo = c1100no.f47673J;
                    if (runnableC0326fo != null) {
                        runnableC0326fo.run();
                        break;
                    }
                }
                break;
            case 12:
                C1031lt c1031lt = (C1031lt) obj;
                Button button = c1031lt.f41545n;
                yu8 yu8Var = c1031lt.f41543f;
                if (button == yu8Var) {
                    c1031lt.f41542e.setVisibility(4);
                    break;
                } else {
                    yu8Var.setVisibility(4);
                    break;
                }
            case 13:
                super.onAnimationEnd(animator);
                RunnableC0958ju runnableC0958ju = (RunnableC0958ju) obj;
                if (runnableC0958ju != null) {
                    runnableC0958ju.run();
                    break;
                }
                break;
            case 14:
                C1699wx c1699wx = (C1699wx) obj;
                c1699wx.f84161x = 1.0f;
                c1699wx.m31434A();
                c1699wx.m31440u();
                c1699wx.m31439r();
                c1699wx.f84150a.m30257e();
                break;
            case 15:
                AbstractDialogC1590tz abstractDialogC1590tz = (AbstractDialogC1590tz) obj;
                AnimatorSet animatorSet = abstractDialogC1590tz.f73786y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    abstractDialogC1590tz.f73786y = null;
                    abstractDialogC1590tz.f73736H = (byte) 0;
                    AbstractC0361gm.m8909h3(new gpf(this, b2));
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
            case 16:
                C1477qz c1477qz = (C1477qz) obj;
                AnimatorSet animatorSet2 = c1477qz.f64233c;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    c1477qz.f64233c = null;
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
            case 17:
                mc0 mc0Var = (mc0) obj;
                mc0Var.setVisibility(8);
                mc0Var.setImageDrawable(null);
                mc0Var.setAlpha(1.0f);
                break;
            case 18:
                aa0 aa0Var = (aa0) ((n90) obj).f46172l1;
                aa0Var.f965f = false;
                aa0Var.f963e.setVisibility(8);
                break;
            case 19:
                ((da0) obj).setVisibility(8);
                break;
            case 20:
                ga0 ga0Var = (ga0) obj;
                ga0Var.f21570c = false;
                ga0Var.invalidate();
                break;
            case 21:
                ra0 ra0Var = (ra0) obj;
                if (ra0Var.f65251f != null) {
                    ra0Var.f65250e = 1.0f;
                    ra0Var.m25504k();
                    if (ra0Var.f65252g) {
                        ra0Var.f65252g = false;
                        Runnable runnable2 = ra0Var.f65255j;
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                    }
                    ra0Var.m25497d();
                }
                ra0Var.f65251f = null;
                break;
            case 22:
                super.onAnimationEnd(animator);
                wd0 wd0Var = (wd0) obj;
                if (!wd0Var.f82611m1) {
                    wd0Var.f82630y0 = false;
                    wd0Var.f82628x0.setVisibility(8);
                    wd0Var.invalidate();
                }
                wd0Var.f82604j0 = false;
                break;
            case 23:
                ok0 ok0Var = (ok0) obj;
                ok0Var.f51052b = 1.0f;
                ok0Var.invalidate();
                break;
            case 24:
                ((fm0) obj).f18721l0.setVisibility(8);
                break;
            case 25:
                super.onAnimationEnd(animator);
                ((qm0) obj).f63431x = null;
                break;
            case 26:
                um0 um0Var = (um0) obj;
                um0Var.setVisibility(8);
                um0Var.f75889a = null;
                break;
            case 27:
                ((et0) obj).f16309s.setVisibility(8);
                break;
            case 28:
                ((lu0) obj).f41607I.setVisibility(8);
                break;
            default:
                mv0 mv0Var = (mv0) obj;
                if (mv0Var.f45081J == animator) {
                    mv0Var.f45082K = mv0Var.f45083L;
                    Iterator it = mv0Var.f45084M.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f19749a;
        Object obj = this.f19750b;
        switch (b) {
            case 1:
                ((oq8) ((AbstractC1443q1) obj)).f51546i0.f76255e.f55644c.f39586r = true;
                break;
            case 19:
                ((da0) obj).setVisibility(0);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
