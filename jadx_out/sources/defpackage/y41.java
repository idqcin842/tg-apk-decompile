package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.CheckBox;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y41 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public y41(t02 t02Var, u49 u49Var) {
        this.a = (byte) 28;
        this.b = t02Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 18:
                ((q22) this.b).a.d0 = null;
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
            case 1:
                ((k71) obj).x = null;
                break;
            case 2:
                o81 o81Var = ((i81) obj).h0;
                if (o81Var.g0 == animator) {
                    o81Var.g0 = null;
                    o81Var.f.getEditText().setScrollY(o81Var.c0);
                    break;
                }
                break;
            case 3:
                xc1 xc1Var = (xc1) ((y) obj).b;
                if (animator.equals(xc1Var.S)) {
                    xc1Var.S = null;
                    break;
                }
                break;
            case 4:
                xc1 xc1Var2 = (xc1) obj;
                if (animator.equals(xc1Var2.S)) {
                    xc1Var2.S = null;
                    break;
                }
                break;
            case 5:
                ((ud1) obj).I.setVisibility(8);
                break;
            case 6:
                xe1 xe1Var = (xe1) obj;
                he1 he1Var = xe1Var.n0;
                if (he1Var != null) {
                    if (he1Var.getParent() != null) {
                        ((ViewGroup) xe1Var.n0.getParent()).removeView(xe1Var.n0);
                    }
                    xe1Var.n0 = null;
                }
                xe1Var.p0 = null;
                super.onAnimationEnd(animator);
                break;
            case 7:
                zl1 zl1Var = (zl1) obj;
                if (zl1Var.a) {
                    zl1Var.d.setTranslationY(0.0f);
                }
                if (zl1Var.b) {
                    zl1Var.e.setTranslationY(0.0f);
                }
                if (zl1Var.f) {
                    zl1Var.h.setTranslationY(0.0f);
                }
                qb0 qb0Var = zl1Var.c;
                if (qb0Var != null) {
                    qb0Var.setTranslationY(0.0f);
                }
                zl1Var.n.W2[1] = null;
                break;
            case 8:
                io1 io1Var = (io1) obj;
                io1Var.setAnimatedTop(0);
                View view = io1Var.v2;
                if (view != null && view.getVisibility() == 0) {
                    io1Var.v2.setTranslationY(((1.0f - io1Var.getTopViewEnterProgress()) * io1Var.v2.getLayoutParams().height) + io1Var.I2);
                }
                io1Var.a8.O9 = null;
                break;
            case 9:
                cq1 cq1Var = (cq1) ((t5) obj).c;
                r rVar = cq1Var.c.R.q3;
                if (rVar != null) {
                    rVar.setIsMessageTransition(false);
                    cq1Var.c.R.q3.m();
                    cq1Var.c.R.q3.setVisibility(4);
                    break;
                }
                break;
            case 10:
                cq1 cq1Var2 = (cq1) obj;
                eq1 eq1Var = cq1Var2.c;
                ArrayList arrayList = eq1Var.R.F6;
                g92 g92Var = cq1Var2.b;
                arrayList.remove(g92Var);
                View view2 = eq1Var.R.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    eq1Var.R.A0.invalidate();
                }
                g92Var.setAlpha(1.0f);
                g92Var.getTransitionParams().y0 = false;
                break;
            case 11:
                ((su1) obj).f.c0.setVisibility(8);
                break;
            case 12:
                ((vv1) obj).g0 = 1.0f;
                break;
            case 13:
                ((qy1) ((ox1) obj).d).A0.setVisibility(8);
                break;
            case 14:
                ((rx1) obj).d.B0.setVisibility(8);
                break;
            case 15:
                ((lz1) obj).T.setVisibility(8);
                break;
            case 16:
                super.onAnimationEnd(animator);
                w02 w02Var = (w02) obj;
                w02Var.L.setVisibility(8);
                w02Var.d.e.g();
                w02Var.J = (byte) 0;
                k02 k02Var = w02Var.K;
                k02Var.setAlpha(1.0f);
                k02Var.setScaleX(1.0f);
                k02Var.setScaleY(1.0f);
                k02Var.setTranslationX(0.0f);
                k02Var.invalidate();
                break;
            case 17:
                w02 w02Var2 = ((v02) obj).Y;
                if (w02Var2.T.getTag() == null) {
                    w02Var2.T.setVisibility(4);
                }
                w02Var2.U = null;
                break;
            case 18:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((q22) obj).a;
                if (animator.equals(chatAttachAlertPhotoLayout.d0)) {
                    chatAttachAlertPhotoLayout.o0 = true;
                    chatAttachAlertPhotoLayout.d0 = null;
                    break;
                }
                break;
            case 19:
                i32 i32Var = (i32) obj;
                j32 j32Var = i32Var.Q;
                j32Var.V = null;
                j32Var.W = false;
                i32Var.invalidate();
                break;
            case 20:
                g32 g32Var = (g32) obj;
                g32Var.b.R = true;
                g32Var.O.z.invalidate();
                break;
            case 21:
                d52 d52Var = (d52) obj;
                if (d52Var.c0 == animator) {
                    d52Var.c0 = null;
                    d52Var.a0 = false;
                    d52Var.setListTopProgress(1.0f);
                    break;
                }
                break;
            case 22:
                ((b62) obj).w.setVisibility(4);
                break;
            case 23:
                q07 q07Var = (q07) obj;
                q07Var.j = false;
                q07Var.i = false;
                break;
            case 24:
                ka2 ka2Var = (ka2) obj;
                ka2Var.M = 0.0f;
                ka2Var.L = 1.0f;
                rn1 rn1Var = ka2Var.b0;
                if (rn1Var != null) {
                    rn1Var.invalidate();
                }
                ka2Var.U.invalidate();
                fl1 fl1Var = ka2Var.Z;
                if (fl1Var != null) {
                    fl1Var.run();
                    ka2Var.Z = null;
                    break;
                }
                break;
            case 25:
                hb2 hb2Var = (hb2) obj;
                hb2Var.setVisibility(8);
                fb2 fb2Var = hb2Var.b;
                if (fb2Var != null) {
                    hb2Var.removeView(fb2Var);
                    hb2Var.b = null;
                }
                hb2Var.e = null;
                break;
            case 26:
                zb2 zb2Var = (zb2) obj;
                anb anbVar = zb2Var.G1;
                if (anbVar != null) {
                    if (anbVar.getParent() != null) {
                        ((ViewGroup) zb2Var.G1.getParent()).removeView(zb2Var.G1);
                    }
                    zb2Var.G1 = null;
                }
                zb2Var.I1 = null;
                super.onAnimationEnd(animator);
                break;
            case 27:
                anb anbVar2 = (anb) obj;
                anbVar2.c = null;
                anbVar2.a.setShader(null);
                anbVar2.n = null;
                anbVar2.r = null;
                anbVar2.setImageDrawable(null);
                nl.D2(anbVar2);
                break;
            case 28:
                t02 t02Var = (t02) obj;
                fg4 fg4Var = t02Var.b;
                fg4Var.setAlpha(1.0f);
                u49.w0(fg4Var);
                ((md2) t02Var.d).c.removeView(fg4Var);
                break;
            case 29:
                CheckBox checkBox = (CheckBox) obj;
                if (animator.equals(checkBox.s)) {
                    checkBox.s = null;
                }
                if (!checkBox.y) {
                    checkBox.H = null;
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
        switch (this.a) {
            case 0:
                i51 i51Var = (i51) this.b;
                for (int i = 0; i < i51Var.b.getChildCount(); i++) {
                    f51 f51Var = (f51) i51Var.b.getChildAt(i);
                    int i2 = i51Var.Q;
                    int i3 = i51Var.R;
                    int i4 = f51.E;
                    f51Var.c(i2, i3);
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ y41(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
