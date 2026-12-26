package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import org.telegram.messenger.Utilities;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.Components.p;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y7 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y7(byte b, Object obj, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 1:
                AnimatorSet[] animatorSetArr = ((sd) obj).G;
                boolean z = this.b;
                AnimatorSet animatorSet = animatorSetArr[z ? 1 : 0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[z ? 1 : 0] = null;
                    break;
                }
                break;
            case 5:
                yh0 yh0Var = (yh0) obj;
                AnimatorSet animatorSet2 = yh0Var.h;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    yh0Var.h = null;
                    break;
                }
                break;
            case 13:
                ((hf1) obj).r = null;
                break;
            case 14:
                vr1 vr1Var = (vr1) obj;
                AnimatorSet animatorSet3 = vr1Var.W0;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    vr1Var.W0 = null;
                    break;
                }
                break;
            case 15:
                ((qy1) obj).p2 = null;
                break;
            case 16:
                ((p62) obj).h = null;
                break;
            case 17:
                this.b = true;
                break;
            case 23:
                ((fl2) obj).y = null;
                break;
            case 24:
                ((nr2) obj).x = null;
                break;
            case 25:
                fu2 fu2Var = (fu2) obj;
                AnimatorSet animatorSet4 = fu2Var.T;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    fu2Var.T = null;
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
        float f;
        View m;
        ef1 ef1Var;
        RadialProgressView radialProgressView;
        RadialProgressView radialProgressView2;
        RadialProgressView radialProgressView3;
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                a8 a8Var = (a8) obj;
                f = this.b ? 1.0f : 0.0f;
                a8Var.setTextColor(fk2.f(f, -1, -9194260));
                a8Var.setIconColor(fk2.f(f, -1, -9194260));
                break;
            case 1:
                AnimatorSet[] animatorSetArr = ((sd) obj).G;
                boolean z = this.b;
                AnimatorSet animatorSet = animatorSetArr[z ? 1 : 0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[z ? 1 : 0] = null;
                    break;
                }
                break;
            case 2:
                o oVar = (o) obj;
                boolean z2 = this.b;
                f = z2 ? 1.0f : 0.0f;
                oVar.a1 = f;
                oVar.r0.setTranslationY(((1.0f - f) * nl.M(51.0f)) + oVar.q0);
                if (!z2) {
                    oVar.r0.setVisibility(8);
                    break;
                }
                break;
            case 3:
                ((b30) obj).a[this.b ? 1 : 0].setVisibility(8);
                break;
            case 4:
                q90 q90Var = (q90) obj;
                if (!this.b) {
                    q90Var.setVisibility(4);
                    wd4 wd4Var = ((g90) q90Var).H;
                    if (wd4Var.a) {
                        wd4Var.a = false;
                        if (((g90) wd4Var.d).getParent() != null) {
                            ((WindowManager) wd4Var.c).removeView((g90) wd4Var.d);
                        }
                        g90 g90Var = (g90) wd4Var.d;
                        g90Var.F = true;
                        n90 n90Var = g90Var.E;
                        if (n90Var != null) {
                            if (n90Var.g) {
                                n90Var.g = false;
                                n90Var.b.n(n90Var.a, n90Var.e);
                            }
                            g90Var.E = null;
                        }
                        wd4Var.d = null;
                        ((ViewGroup) wd4Var.b).requestDisallowInterceptTouchEvent(false);
                        wd4Var.b = null;
                        wd4Var.c = null;
                        break;
                    }
                }
                break;
            case 5:
                yh0 yh0Var = (yh0) obj;
                AnimatorSet animatorSet2 = yh0Var.h;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!this.b) {
                        yh0Var.c.setVisibility(4);
                        break;
                    } else {
                        yh0Var.b.setVisibility(4);
                        break;
                    }
                }
                break;
            case 6:
                io0 io0Var = (io0) obj;
                boolean z3 = this.b;
                io0Var.x = z3 ? 1.0f : 0.0f;
                io0Var.r.setTranslationY(nl.M(z3 ? 0.0f : -42.0f));
                io0Var.n.setTranslationY(nl.M(z3 ? 42.0f : 0.0f));
                break;
            case 7:
                eo0 eo0Var = (eo0) obj;
                s5c s5cVar = eo0Var.h;
                wn0 wn0Var = eo0Var.f;
                zn0 zn0Var = eo0Var.w;
                eo0Var.b = false;
                boolean z4 = this.b;
                if (z4) {
                    int i = eo0Var.e;
                    eo0Var.d = i;
                    eo0Var.a0.E = i;
                    gba.F(i);
                }
                int b2 = zn0Var.b();
                if (z4) {
                    s5cVar.x1(eo0Var.d);
                    wn0Var.c0();
                    if (zn0Var.b() == b2) {
                        nl.X3(wn0Var);
                    } else {
                        zn0Var.f();
                    }
                }
                eo0Var.r.setVisibility(8);
                int i2 = eo0Var.T;
                if (i2 >= 0) {
                    if (z4 && (m = eo0Var.s.m(i2)) != null) {
                        eo0Var.U = m.getTop();
                    }
                    s5cVar.g1(eo0Var.T, (-wn0Var.getPaddingTop()) + eo0Var.U);
                }
                super.onAnimationEnd(animator);
                break;
            case 8:
                vt0 vt0Var = (vt0) obj;
                vt0Var.S0 = this.b ? 1.0f : 0.0f;
                vt0Var.i();
                break;
            case 9:
                t11 t11Var = (t11) obj;
                if (animator == t11Var.g) {
                    t11Var.g = null;
                    t11Var.j = this.b ? 1.0f : 0.0f;
                    t11Var.b();
                    break;
                }
                break;
            case 10:
                a21 a21Var = (a21) obj;
                a21Var.Q = this.b ? 1.0f : 0.0f;
                a21Var.invalidate();
                break;
            case 11:
                o81 o81Var = (o81) obj;
                boolean z5 = this.b;
                if (!z5) {
                    o81Var.r.setVisibility(8);
                    k81 k81Var = o81Var.N;
                    if (k81Var != null) {
                        k81Var.setVisibility(8);
                    }
                }
                if (z5) {
                    o81Var.f.getEditText().setAllowDrawCursor(true);
                }
                o81Var.c(z5);
                break;
            case 12:
                ((rb1) obj).d.setVisibility(this.b ? 0 : 8);
                break;
            case 13:
                hf1 hf1Var = (hf1) obj;
                if (hf1Var.r != null && (ef1Var = hf1Var.n) != null) {
                    if (this.b) {
                        ef1Var.setVisibility(4);
                    } else {
                        hf1Var.s.setVisibility(4);
                    }
                    hf1Var.r = null;
                    break;
                }
                break;
            case 14:
                vr1 vr1Var = (vr1) obj;
                AnimatorSet animatorSet3 = vr1Var.W0;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    if (!this.b) {
                        vr1Var.J0.setVisibility(4);
                        break;
                    } else {
                        (vr1Var.F0 ? vr1Var.G0 : vr1Var.E0).setVisibility(4);
                        break;
                    }
                }
                break;
            case 15:
                qy1 qy1Var = (qy1) obj;
                if (qy1Var.p2 != null && this.b && qy1Var.b2) {
                    ey1 ey1Var = qy1Var.H1;
                    if (ey1Var == null || ey1Var.X()) {
                        qy1Var.B2.setVisibility(4);
                        break;
                    }
                }
                break;
            case 16:
                p62 p62Var = (p62) obj;
                if (p62Var.h != null && (radialProgressView = p62Var.n) != null) {
                    if (!this.b) {
                        radialProgressView.setVisibility(4);
                        p62Var.f.setVisibility(4);
                    }
                    p62Var.h = null;
                    break;
                }
                break;
            case 17:
                i72 i72Var = (i72) obj;
                if (!this.b) {
                    qb0 qb0Var = i72Var.h;
                    i72Var.h = i72Var.n;
                    i72Var.n = qb0Var;
                    qb0Var.setVisibility(8);
                    i72Var.n.setAlpha(0.0f);
                    i72Var.h.setVisibility(0);
                    i72Var.h.setAlpha(1.0f);
                    break;
                }
                break;
            case 18:
                g92 g92Var = (g92) obj;
                n92 n92Var = g92Var.xb;
                int b3 = n92Var.b();
                int i3 = g92Var.Fb;
                if (i3 == b3) {
                    g92Var.Ib = false;
                    n92Var.b2 = i3;
                    break;
                } else {
                    g92Var.A0(i3, b3, this.b);
                    break;
                }
            case 19:
                boolean z6 = this.b;
                db2 db2Var = (db2) obj;
                if (animator == db2Var.e) {
                    f = z6 ? 1.0f : 0.0f;
                    db2Var.d = f;
                    db2Var.setShown(f);
                    if (!z6) {
                        db2Var.setVisibility(8);
                    }
                    db2Var.a(true);
                    break;
                }
                break;
            case 20:
                zb2 zb2Var = (zb2) obj;
                zb2Var.V1 = this.b ? 1.0f : 0.0f;
                zb2Var.y1.setTranslationY((-nl.M(7.0f)) * zb2Var.V1);
                break;
            case 21:
                oi2 oi2Var = (oi2) obj;
                vw vwVar = oi2Var.a;
                boolean z7 = this.b;
                oi2Var.d = z7 ? 1.0f : 0.0f;
                vwVar.invalidate();
                vwVar.setVisibility(z7 ? 0 : 8);
                break;
            case 22:
                if (!this.b) {
                    ((p) obj).I.setVisibility(8);
                    break;
                }
                break;
            case 23:
                fl2 fl2Var = (fl2) obj;
                if (fl2Var.y != null && (radialProgressView2 = fl2Var.E) != null) {
                    if (!this.b) {
                        radialProgressView2.setVisibility(4);
                        fl2Var.w.setVisibility(4);
                    }
                    fl2Var.y = null;
                    break;
                }
                break;
            case 24:
                nr2 nr2Var = (nr2) obj;
                if (nr2Var.x != null && (radialProgressView3 = nr2Var.s) != null) {
                    if (!this.b) {
                        radialProgressView3.setVisibility(4);
                        nr2Var.w.setVisibility(4);
                    }
                    nr2Var.x = null;
                    break;
                }
                break;
            case 25:
                fu2 fu2Var = (fu2) obj;
                AnimatorSet animatorSet4 = fu2Var.T;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    fu2Var.T = null;
                    if (!this.b) {
                        fu2Var.setBackgroundColor(0);
                        break;
                    }
                }
                break;
            case 26:
                if (this.b) {
                    ((uz2) obj).d(false, false, true, false);
                    break;
                }
                break;
            case 27:
                x03 x03Var = (x03) obj;
                n19 n19Var = x03Var.n;
                x03Var.k();
                x03Var.l();
                boolean z8 = this.b;
                x03Var.a(z8);
                x03Var.m.invalidateOutline();
                x03Var.j = z8 ? 1.0f : 0.0f;
                if (z8) {
                    x03Var.k = true;
                    x03Var.a.invalidate();
                }
                n19Var.setCustomEmojiEnterProgress(Utilities.i(x03Var.j, 1.0f, 0.0f));
                if (!z8) {
                    n19Var.setImportantForAccessibility(0);
                    n19Var.setSkipDraw(false);
                    x03Var.f();
                    Runtime.getRuntime().gc();
                    byte b4 = x03Var.z;
                    n19Var.setCustomEmojiReactionsBackground((b4 == 4 || b4 == 5) ? false : true);
                }
                x03Var.D = false;
                break;
            case 28:
                bc3 bc3Var = (bc3) obj;
                bc3Var.e0 = this.b ? 1.0f : 0.0f;
                bc3Var.b();
                break;
            default:
                cu3 cu3Var = (cu3) obj;
                fu3 fu3Var = cu3Var.O;
                if (fu3Var.U && !cu3Var.h) {
                    if (!this.b && !cu3Var.n) {
                        cu3Var.setBackground(null);
                        break;
                    } else if (cu3Var.getBackground() == null) {
                        cu3Var.setBackground(gkb.Y(fu3Var.k(), 8, 8));
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 28:
                super.onAnimationStart(animator);
                try {
                    ((bc3) this.c).performHapticFeedback(3);
                    break;
                } catch (Exception unused) {
                    return;
                }
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y7(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    public y7(i72 i72Var) {
        this.a = (byte) 17;
        this.c = i72Var;
    }
}
