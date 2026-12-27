package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.CheckBox;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y41 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f85746a;

    /* renamed from: b */
    public final /* synthetic */ Object f85747b;

    public y41(t02 t02Var, u49 u49Var) {
        this.f85746a = (byte) 28;
        this.f85747b = t02Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f85746a) {
            case 18:
                ((q22) this.f85747b).f58769a.f51472d0 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f85746a;
        Object obj = this.f85747b;
        switch (b) {
            case 1:
                ((k71) obj).f36062x = null;
                break;
            case 2:
                o81 o81Var = ((i81) obj).f29353h0;
                if (o81Var.f48179g0 == animator) {
                    o81Var.f48179g0 = null;
                    o81Var.f48177f.getEditText().setScrollY(o81Var.f48172c0);
                    break;
                }
                break;
            case 3:
                xc1 xc1Var = (xc1) ((C1744y) obj).f85490b;
                if (animator.equals(xc1Var.f83224S)) {
                    xc1Var.f83224S = null;
                    break;
                }
                break;
            case 4:
                xc1 xc1Var2 = (xc1) obj;
                if (animator.equals(xc1Var2.f83224S)) {
                    xc1Var2.f83224S = null;
                    break;
                }
                break;
            case 5:
                ((ud1) obj).f72764I.setVisibility(8);
                break;
            case 6:
                xe1 xe1Var = (xe1) obj;
                he1 he1Var = xe1Var.f83573n0;
                if (he1Var != null) {
                    if (he1Var.getParent() != null) {
                        ((ViewGroup) xe1Var.f83573n0.getParent()).removeView(xe1Var.f83573n0);
                    }
                    xe1Var.f83573n0 = null;
                }
                xe1Var.f83575p0 = null;
                super.onAnimationEnd(animator);
                break;
            case 7:
                zl1 zl1Var = (zl1) obj;
                if (zl1Var.f90884a) {
                    zl1Var.f90887d.setTranslationY(0.0f);
                }
                if (zl1Var.f90885b) {
                    zl1Var.f90888e.setTranslationY(0.0f);
                }
                if (zl1Var.f90889f) {
                    zl1Var.f90890h.setTranslationY(0.0f);
                }
                qb0 qb0Var = zl1Var.f90886c;
                if (qb0Var != null) {
                    qb0Var.setTranslationY(0.0f);
                }
                zl1Var.f90891n.f77046W2[1] = null;
                break;
            case 8:
                io1 io1Var = (io1) obj;
                io1Var.setAnimatedTop(0);
                View view = io1Var.f51306v2;
                if (view != null && view.getVisibility() == 0) {
                    io1Var.f51306v2.setTranslationY(((1.0f - io1Var.getTopViewEnterProgress()) * io1Var.f51306v2.getLayoutParams().height) + io1Var.f50975I2);
                }
                io1Var.f30637a8.f76941O9 = null;
                break;
            case 9:
                cq1 cq1Var = (cq1) ((C1565t5) obj).f69398c;
                C1259r c1259r = cq1Var.f9905c.f16114R.f77334q3;
                if (c1259r != null) {
                    c1259r.setIsMessageTransition(false);
                    cq1Var.f9905c.f16114R.f77334q3.m19295m();
                    cq1Var.f9905c.f16114R.f77334q3.setVisibility(4);
                    break;
                }
                break;
            case 10:
                cq1 cq1Var2 = (cq1) obj;
                eq1 eq1Var = cq1Var2.f9905c;
                ArrayList arrayList = eq1Var.f16114R.f76805F6;
                g92 g92Var = cq1Var2.f9904b;
                arrayList.remove(g92Var);
                View view2 = eq1Var.f16114R.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    eq1Var.f16114R.f76727A0.invalidate();
                }
                g92Var.setAlpha(1.0f);
                g92Var.getTransitionParams().f44935y0 = false;
                break;
            case 11:
                ((su1) obj).f67636f.f51145c0.setVisibility(8);
                break;
            case 12:
                ((vv1) obj).f78021g0 = 1.0f;
                break;
            case 13:
                ((qy1) ((ox1) obj).f55559d).f61446A0.setVisibility(8);
                break;
            case 14:
                ((rx1) obj).f64742d.f61451B0.setVisibility(8);
                break;
            case 15:
                ((lz1) obj).f40813T.setVisibility(8);
                break;
            case 16:
                super.onAnimationEnd(animator);
                w02 w02Var = (w02) obj;
                w02Var.f78549L.setVisibility(8);
                w02Var.f16819d.f91712e.m29810g();
                w02Var.f78547J = (byte) 0;
                k02 k02Var = w02Var.f78548K;
                k02Var.setAlpha(1.0f);
                k02Var.setScaleX(1.0f);
                k02Var.setScaleY(1.0f);
                k02Var.setTranslationX(0.0f);
                k02Var.invalidate();
                break;
            case 17:
                w02 w02Var2 = ((v02) obj).f74892Y;
                if (w02Var2.f78557T.getTag() == null) {
                    w02Var2.f78557T.setVisibility(4);
                }
                w02Var2.f78558U = null;
                break;
            case 18:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((q22) obj).f58769a;
                if (animator.equals(chatAttachAlertPhotoLayout.f51472d0)) {
                    chatAttachAlertPhotoLayout.f51494o0 = true;
                    chatAttachAlertPhotoLayout.f51472d0 = null;
                    break;
                }
                break;
            case 19:
                i32 i32Var = (i32) obj;
                j32 j32Var = i32Var.f28785Q;
                j32Var.f33000V = null;
                j32Var.f33001W = false;
                i32Var.invalidate();
                break;
            case 20:
                g32 g32Var = (g32) obj;
                g32Var.f20313b.f37073R = true;
                g32Var.f20311O.f25743z.invalidate();
                break;
            case 21:
                d52 d52Var = (d52) obj;
                if (d52Var.f11435c0 == animator) {
                    d52Var.f11435c0 = null;
                    d52Var.f11433a0 = false;
                    d52Var.setListTopProgress(1.0f);
                    break;
                }
                break;
            case 22:
                ((b62) obj).f4629w.setVisibility(4);
                break;
            case 23:
                q07 q07Var = (q07) obj;
                q07Var.f58656j = false;
                q07Var.f58655i = false;
                break;
            case 24:
                ka2 ka2Var = (ka2) obj;
                ka2Var.f36311M = 0.0f;
                ka2Var.f36310L = 1.0f;
                rn1 rn1Var = ka2Var.f36328b0;
                if (rn1Var != null) {
                    rn1Var.invalidate();
                }
                ka2Var.f36319U.invalidate();
                fl1 fl1Var = ka2Var.f36324Z;
                if (fl1Var != null) {
                    fl1Var.run();
                    ka2Var.f36324Z = null;
                    break;
                }
                break;
            case 25:
                hb2 hb2Var = (hb2) obj;
                hb2Var.setVisibility(8);
                fb2 fb2Var = hb2Var.f26421b;
                if (fb2Var != null) {
                    hb2Var.removeView(fb2Var);
                    hb2Var.f26421b = null;
                }
                hb2Var.f26424e = null;
                break;
            case 26:
                zb2 zb2Var = (zb2) obj;
                anb anbVar = zb2Var.f89762G1;
                if (anbVar != null) {
                    if (anbVar.getParent() != null) {
                        ((ViewGroup) zb2Var.f89762G1.getParent()).removeView(zb2Var.f89762G1);
                    }
                    zb2Var.f89762G1 = null;
                }
                zb2Var.f89764I1 = null;
                super.onAnimationEnd(animator);
                break;
            case 27:
                anb anbVar2 = (anb) obj;
                anbVar2.f2432c = null;
                anbVar2.f2430a.setShader(null);
                anbVar2.f2437n = null;
                anbVar2.f2438r = null;
                anbVar2.setImageDrawable(null);
                AbstractC1097nl.m16603D2(anbVar2);
                break;
            case 28:
                t02 t02Var = (t02) obj;
                fg4 fg4Var = t02Var.f68879b;
                fg4Var.setAlpha(1.0f);
                u49.m26309w0(fg4Var);
                ((md2) t02Var.f68881d).f42000c.removeView(fg4Var);
                break;
            case 29:
                CheckBox checkBox = (CheckBox) obj;
                if (animator.equals(checkBox.f51535s)) {
                    checkBox.f51535s = null;
                }
                if (!checkBox.f51538y) {
                    checkBox.f51525H = null;
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f85746a) {
            case 0:
                i51 i51Var = (i51) this.f85747b;
                for (int i = 0; i < i51Var.f28995b.getChildCount(); i++) {
                    f51 f51Var = (f51) i51Var.f28995b.getChildAt(i);
                    int i2 = i51Var.f28983Q;
                    int i3 = i51Var.f28984R;
                    int i4 = f51.f17335E;
                    f51Var.m7205c(i2, i3);
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ y41(Object obj, byte b) {
        this.f85746a = b;
        this.f85747b = obj;
    }
}
