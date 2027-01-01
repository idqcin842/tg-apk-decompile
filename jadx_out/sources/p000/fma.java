package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Stack;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fma extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f18795a;

    /* renamed from: b */
    public final /* synthetic */ Object f18796b;

    public /* synthetic */ fma(Object obj, byte b) {
        this.f18795a = b;
        this.f18796b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        boolean z;
        byte b = this.f18795a;
        Object obj = this.f18796b;
        switch (b) {
            case 0:
                lma lmaVar = (lma) obj;
                Stack stack = lmaVar.f41014c;
                Iterator it = lmaVar.f41019h.iterator();
                while (it.hasNext()) {
                    hma hmaVar = (hma) it.next();
                    if (stack.size() < lmaVar.f41015d) {
                        stack.push(hmaVar);
                    }
                    it.remove();
                }
                Runnable runnable = lmaVar.f41028q;
                if (runnable != null) {
                    runnable.run();
                    lmaVar.f41028q = null;
                }
                lmaVar.f41029r = null;
                lmaVar.invalidateSelf();
                break;
            case 1:
                qqa qqaVar = (qqa) obj;
                qqaVar.f63656I = 1.0f;
                qqaVar.f63657J = -1;
                pqa pqaVar = qqaVar.f63659L;
                if (pqaVar != null && (z = pqaVar.f60065l) && z) {
                    pqaVar.f60065l = false;
                    pqaVar.m23283b();
                }
                qqaVar.f63658K = null;
                break;
            case 2:
                ee2 ee2Var = ((yva) obj).f91233c;
                ee2Var.setScaleX(1.0f);
                ee2Var.setScaleY(1.0f);
                break;
            case 3:
                ((rya) obj).f67595e0.setVisibility(8);
                break;
            case 4:
                mza mzaVar = (mza) obj;
                mzaVar.setCategoriesShownT(((Float) mzaVar.f45408A3.getAnimatedValue()).floatValue());
                mzaVar.f45408A3 = null;
                break;
            case 5:
                l1b l1bVar = (l1b) obj;
                l1bVar.f39419v1.setVisibility(8);
                l1bVar.f39422y1.setImageDrawable(null);
                break;
            case 6:
                int i = 0;
                while (true) {
                    j35[] j35VarArr = (j35[]) obj;
                    if (i >= j35VarArr.length) {
                        break;
                    } else {
                        j35 j35Var = j35VarArr[i];
                        if (j35Var != null) {
                            j35Var.f33023c = false;
                        }
                        i++;
                    }
                }
            case 7:
                super.onAnimationEnd(animator);
                ((u1b) obj).f74043L = null;
                break;
            case 8:
            default:
                super.onAnimationEnd(animator);
                break;
            case 9:
                w3b w3bVar = (w3b) obj;
                w3bVar.f80626M = false;
                w3bVar.f80625L = 0.0f;
                w3bVar.invalidate();
                w3bVar.requestLayout();
                w3bVar.f80628O.requestLayout();
                break;
            case 10:
                ((q6b) obj).f62066R = false;
                break;
            case 11:
                o6b o6bVar = (o6b) obj;
                o6bVar.setTranslationY(0.0f);
                o6bVar.f49603d = null;
                break;
            case 12:
                ((bbb) obj).f4840e = false;
                break;
            case 13:
                ((m6e) obj).setVisibility(4);
                break;
            case 14:
                o8e o8eVar = (o8e) obj;
                if (o8eVar.f49771J == animator) {
                    o8eVar.f49771J = null;
                    o8eVar.f49772x = null;
                    o8eVar.f49769H = -1;
                    o8eVar.f49770I = 1.0f;
                    o8eVar.getTextView().setAlpha(1.0f);
                    o8eVar.requestLayout();
                    o8eVar.invalidate();
                    break;
                }
                break;
            case 15:
                oae oaeVar = (oae) ((sm8) obj).f69938b;
                if (!oaeVar.f50190u1.mo62c()) {
                    oaeVar.f50114W1.setVisibility(8);
                    break;
                }
                break;
            case 16:
                super.onAnimationEnd(animator);
                si3 si3Var = (si3) ((ViewTreeObserverOnPreDrawListenerC0240db) obj).f11591b;
                ((qae) si3Var.f69530b).getTransitionParams().m17484e();
                ((qae) si3Var.f69530b).getTransitionParams().f46314h = false;
                ((qae) si3Var.f69530b).getTransitionParams().f46229N1 = 1.0f;
                break;
            case 17:
                ((fhe) obj).setVisibility(8);
                break;
            case 18:
                super.onAnimationEnd(animator);
                ((phe) obj).f59345d = null;
                break;
            case 19:
                super.onAnimationEnd(animator);
                ((kje) obj).setScrollEnabled(true);
                break;
            case 20:
                C1641vc c1641vc = ((ale) obj).f1949f;
                c1641vc.setScaleX(1.0f);
                c1641vc.setScaleY(1.0f);
                c1641vc.invalidate();
                break;
            case 21:
                ele eleVar = (ele) obj;
                eleVar.f15776P = 1.0f;
                eleVar.f15794h.invalidate();
                break;
            case 22:
                ((gme) obj).f23155S = null;
                break;
            case 23:
                ((xpe) obj).f87075P = null;
                break;
            case 24:
                UndoView undoView = (UndoView) obj;
                undoView.setVisibility(4);
                undoView.setScaleX(1.0f);
                undoView.setScaleY(1.0f);
                undoView.setAlpha(1.0f);
                break;
            case 25:
                fue fueVar = (fue) obj;
                if (fueVar.f19350a.getTag() == null) {
                    fueVar.f19350a.setVisibility(4);
                    break;
                }
                break;
            case 26:
                super.onAnimationEnd(animator);
                yve yveVar = (yve) obj;
                yveVar.f91238b = 0.0f;
                yveVar.setTranslationY(0.0f);
                yveVar.f91237a = null;
                break;
            case 27:
                fwe fweVar = (fwe) obj;
                fweVar.f19491d = null;
                fweVar.f19488a = null;
                fweVar.f19489b = false;
                fweVar.f19493f.f56253c.setAllowDrawCursor(true);
                break;
            case 28:
                j1f j1fVar = (j1f) ((ui2) obj).f75666b;
                j1fVar.f32824N = true;
                j1fVar.invalidate();
                break;
            case 29:
                g4f g4fVar = (g4f) obj;
                g4fVar.f20282N = false;
                g4fVar.setEnabled(true);
                f4f f4fVar = g4fVar.f20276H;
                if (f4fVar != null) {
                    f4fVar.mo6733a(1.0f);
                }
                g4fVar.invalidate();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f18795a) {
            case 8:
                super.onAnimationStart(animator);
                rc9 rc9Var = (rc9) this.f18796b;
                u09 u09Var = ((x2b) ((ArrayList) rc9Var.f65818d).get(rc9Var.f65817c)).f84553c;
                u09Var.f73912P = 2;
                u09Var.start();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
