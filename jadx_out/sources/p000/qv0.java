package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qv0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f64003a;

    /* renamed from: b */
    public final /* synthetic */ Object f64004b;

    public /* synthetic */ qv0(Object obj, byte b) {
        this.f64003a = b;
        this.f64004b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f64003a) {
            case 20:
                ((m22) this.f64004b).f42233a.f53221g0 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f64003a;
        Object obj = this.f64004b;
        switch (b) {
            case 0:
                vv0 vv0Var = (vv0) obj;
                mv0 mv0Var = vv0Var.f79958a;
                if (mv0Var != null) {
                    mv0Var.f45087b = true;
                    mv0Var.invalidate();
                }
                vv0Var.f79963c0 = vv0Var.f79961b0 ? 1.0f : 0.0f;
                vv0Var.invalidate();
                if (!vv0Var.f79961b0) {
                    vv0Var.f79956V.clear();
                    break;
                }
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                ((x71) obj).f85099x = null;
                break;
            case 3:
                a91 a91Var = ((v81) obj).f77926k0;
                if (a91Var.f820j0 == animator) {
                    a91Var.f820j0 = null;
                    a91Var.f814f.getEditText().setScrollY(a91Var.f815f0);
                    break;
                }
                break;
            case 4:
                gd1 gd1Var = (gd1) ((C1702x) obj).f84326b;
                if (animator.equals(gd1Var.f21971V)) {
                    gd1Var.f21971V = null;
                    break;
                }
                break;
            case 5:
                gd1 gd1Var2 = (gd1) obj;
                if (animator.equals(gd1Var2.f21971V)) {
                    gd1Var2.f21971V = null;
                    break;
                }
                break;
            case 6:
                ((de1) obj).f11887L.setVisibility(8);
                break;
            case 7:
                gf1 gf1Var = (gf1) obj;
                qe1 qe1Var = gf1Var.f22246q0;
                if (qe1Var != null) {
                    if (qe1Var.getParent() != null) {
                        ((ViewGroup) gf1Var.f22246q0.getParent()).removeView(gf1Var.f22246q0);
                    }
                    gf1Var.f22246q0 = null;
                }
                gf1Var.f22250s0 = null;
                super.onAnimationEnd(animator);
                break;
            case 8:
                im1 im1Var = (im1) obj;
                if (im1Var.f30792a) {
                    im1Var.f30795d.setTranslationY(0.0f);
                }
                if (im1Var.f30793b) {
                    im1Var.f30796e.setTranslationY(0.0f);
                }
                if (im1Var.f30797f) {
                    im1Var.f30798h.setTranslationY(0.0f);
                }
                mc0 mc0Var = im1Var.f30794c;
                if (mc0Var != null) {
                    mc0Var.setTranslationY(0.0f);
                }
                im1Var.f30799n.f60484a3[1] = null;
                break;
            case 9:
                jo1 jo1Var = (jo1) obj;
                jo1Var.setAnimatedTop(0);
                View view = jo1Var.f53063y2;
                if (view != null && view.getVisibility() == 0) {
                    jo1Var.f53063y2.setTranslationY(((1.0f - jo1Var.getTopViewEnterProgress()) * jo1Var.f53063y2.getLayoutParams().height) + jo1Var.f52671L2);
                }
                jo1Var.f34815D9.f60417V9 = null;
                break;
            case 10:
                aq1 aq1Var = (aq1) ((C1523s5) obj).f68290c;
                C1258s c1258s = aq1Var.f2985c.f9600U.f60773u3;
                if (c1258s != null) {
                    c1258s.setIsMessageTransition(false);
                    aq1Var.f2985c.f9600U.f60773u3.m20305v();
                    aq1Var.f2985c.f9600U.f60773u3.setVisibility(4);
                    break;
                }
                break;
            case 11:
                aq1 aq1Var2 = (aq1) obj;
                cq1 cq1Var = aq1Var2.f2985c;
                ArrayList arrayList = cq1Var.f9600U.f60249K6;
                g92 g92Var = aq1Var2.f2984b;
                arrayList.remove(g92Var);
                View view2 = cq1Var.f9600U.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    cq1Var.f9600U.f60155E0.invalidate();
                }
                g92Var.setAlpha(1.0f);
                g92Var.getTransitionParams().f46391y0 = false;
                break;
            case 12:
                rt1 rt1Var = (rt1) obj;
                rt1Var.setAlpha(1.0f);
                rt1Var.setScaleX(1.0f);
                rt1Var.setScaleY(1.0f);
                break;
            case 13:
                ((pu1) obj).f61048f.f52871f0.setVisibility(8);
                break;
            case 14:
                ((wv1) obj).f84015j0 = 1.0f;
                break;
            case 15:
                ((ny1) ((ox1) obj).f57382d).f48562D0.setVisibility(8);
                break;
            case 16:
                ((qx1) obj).f64092d.f48567E0.setVisibility(8);
                break;
            case 17:
                ((hz1) obj).f28572W.setVisibility(8);
                break;
            case 18:
                super.onAnimationEnd(animator);
                t02 t02Var = (t02) obj;
                t02Var.f70818O.setVisibility(8);
                t02Var.m2944o();
                t02Var.f70816M = (byte) 0;
                h02 h02Var = t02Var.f70817N;
                h02Var.setAlpha(1.0f);
                h02Var.setScaleX(1.0f);
                h02Var.setScaleY(1.0f);
                h02Var.setTranslationX(0.0f);
                h02Var.invalidate();
                break;
            case 19:
                t02 t02Var2 = ((s02) obj).f67773b0;
                if (t02Var2.f70826W.getTag() == null) {
                    t02Var2.f70826W.setVisibility(4);
                }
                t02Var2.f70827a0 = null;
                break;
            case 20:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((m22) obj).f42233a;
                if (animator.equals(chatAttachAlertPhotoLayout.f53221g0)) {
                    chatAttachAlertPhotoLayout.f53243r0 = true;
                    chatAttachAlertPhotoLayout.f53221g0 = null;
                    break;
                }
                break;
            case 21:
                f32 f32Var = (f32) obj;
                g32 g32Var = f32Var.f17089T;
                g32Var.f19954b0 = null;
                g32Var.f19955c0 = false;
                f32Var.invalidate();
                break;
            case 22:
                d32 d32Var = (d32) obj;
                d32Var.f10547b.f23117R = true;
                d32Var.f10545O.f14206z.invalidate();
                break;
            case 23:
                z42 z42Var = (z42) obj;
                if (z42Var.f92267f0 == animator) {
                    z42Var.f92267f0 = null;
                    z42Var.f92265d0 = false;
                    z42Var.setListTopProgress(1.0f);
                    break;
                }
                break;
            case 24:
                ((d62) obj).f10981w.setVisibility(4);
                break;
            case 25:
                b27 b27Var = (b27) obj;
                b27Var.f4021j = false;
                b27Var.f4020i = false;
                break;
            case 26:
                oa2 oa2Var = (oa2) obj;
                oa2Var.f49907P = 0.0f;
                oa2Var.f49906O = 1.0f;
                un1 un1Var = oa2Var.f49927e0;
                if (un1Var != null) {
                    un1Var.invalidate();
                }
                oa2Var.f49915X.invalidate();
                fl1 fl1Var = oa2Var.f49923c0;
                if (fl1Var != null) {
                    fl1Var.run();
                    oa2Var.f49923c0 = null;
                    break;
                }
                break;
            case 27:
                kb2 kb2Var = (kb2) obj;
                kb2Var.setVisibility(8);
                jb2 jb2Var = kb2Var.f36955b;
                if (jb2Var != null) {
                    kb2Var.removeView(jb2Var);
                    kb2Var.f36955b = null;
                }
                kb2Var.f36958e = null;
                break;
            case 28:
                ac2 ac2Var = (ac2) obj;
                uae uaeVar = ac2Var.f1136J1;
                if (uaeVar != null) {
                    if (uaeVar.getParent() != null) {
                        ((ViewGroup) ac2Var.f1136J1.getParent()).removeView(ac2Var.f1136J1);
                    }
                    ac2Var.f1136J1 = null;
                }
                ac2Var.f1138L1 = null;
                super.onAnimationEnd(animator);
                break;
            case 29:
                uae uaeVar2 = (uae) obj;
                uaeVar2.f75028c = null;
                uaeVar2.f75026a.setShader(null);
                uaeVar2.f75033n = null;
                uaeVar2.f75034r = null;
                uaeVar2.setImageDrawable(null);
                AbstractC0361gm.m8764F2(uaeVar2);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f64003a) {
            case 1:
                z51 z51Var = (z51) this.f64004b;
                for (int i = 0; i < z51Var.f92373b.getChildCount(); i++) {
                    w51 w51Var = (w51) z51Var.f92373b.getChildAt(i);
                    int i2 = z51Var.f92364T;
                    int i3 = z51Var.f92365U;
                    int i4 = w51.f80735H;
                    w51Var.m30723c(i2, i3);
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
