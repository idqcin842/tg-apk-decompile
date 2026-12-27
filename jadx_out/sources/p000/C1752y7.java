package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.C1257p;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: y7 */
/* loaded from: classes2.dex */
public final class C1752y7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f86204a;

    /* renamed from: b */
    public boolean f86205b;

    /* renamed from: c */
    public final /* synthetic */ Object f86206c;

    public /* synthetic */ C1752y7(byte b, Object obj, boolean z) {
        this.f86204a = b;
        this.f86206c = obj;
        this.f86205b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f86204a;
        Object obj = this.f86206c;
        switch (b) {
            case 1:
                AnimatorSet[] animatorSetArr = ((DialogC1536sd) obj).f66196G;
                boolean z = this.f86205b;
                AnimatorSet animatorSet = animatorSetArr[z ? 1 : 0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[z ? 1 : 0] = null;
                    break;
                }
                break;
            case 5:
                yh0 yh0Var = (yh0) obj;
                AnimatorSet animatorSet2 = yh0Var.f87170h;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    yh0Var.f87170h = null;
                    break;
                }
                break;
            case 13:
                ((hf1) obj).f26893r = null;
                break;
            case 14:
                vr1 vr1Var = (vr1) obj;
                AnimatorSet animatorSet3 = vr1Var.f77044W0;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    vr1Var.f77044W0 = null;
                    break;
                }
                break;
            case 15:
                ((qy1) obj).f61624p2 = null;
                break;
            case 16:
                ((p62) obj).f56296h = null;
                break;
            case 17:
                this.f86205b = true;
                break;
            case 23:
                ((fl2) obj).f19019y = null;
                break;
            case 24:
                ((nr2) obj).f46792x = null;
                break;
            case 25:
                fu2 fu2Var = (fu2) obj;
                AnimatorSet animatorSet4 = fu2Var.f19640T;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    fu2Var.f19640T = null;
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
        View m26333m;
        ef1 ef1Var;
        RadialProgressView radialProgressView;
        RadialProgressView radialProgressView2;
        RadialProgressView radialProgressView3;
        byte b = this.f86204a;
        Object obj = this.f86206c;
        switch (b) {
            case 0:
                C0009a8 c0009a8 = (C0009a8) obj;
                f = this.f86205b ? 1.0f : 0.0f;
                c0009a8.setTextColor(fk2.m7629f(f, -1, -9194260));
                c0009a8.setIconColor(fk2.m7629f(f, -1, -9194260));
                break;
            case 1:
                AnimatorSet[] animatorSetArr = ((DialogC1536sd) obj).f66196G;
                boolean z = this.f86205b;
                AnimatorSet animatorSet = animatorSetArr[z ? 1 : 0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[z ? 1 : 0] = null;
                    break;
                }
                break;
            case 2:
                C1298o c1298o = (C1298o) obj;
                boolean z2 = this.f86205b;
                f = z2 ? 1.0f : 0.0f;
                c1298o.f54659a1 = f;
                c1298o.f54678r0.setTranslationY(((1.0f - f) * AbstractC1097nl.m16645M(51.0f)) + c1298o.f54677q0);
                if (!z2) {
                    c1298o.f54678r0.setVisibility(8);
                    break;
                }
                break;
            case 3:
                ((b30) obj).f4332a[this.f86205b ? 1 : 0].setVisibility(8);
                break;
            case 4:
                q90 q90Var = (q90) obj;
                if (!this.f86205b) {
                    q90Var.setVisibility(4);
                    wd4 wd4Var = ((g90) q90Var).f21014H;
                    if (wd4Var.f80318a) {
                        wd4Var.f80318a = false;
                        if (((g90) wd4Var.f80321d).getParent() != null) {
                            ((WindowManager) wd4Var.f80320c).removeView((g90) wd4Var.f80321d);
                        }
                        g90 g90Var = (g90) wd4Var.f80321d;
                        g90Var.f59212F = true;
                        n90 n90Var = g90Var.f59211E;
                        if (n90Var != null) {
                            if (n90Var.f44720g) {
                                n90Var.f44720g = false;
                                n90Var.f44715b.m32476n(n90Var.f44714a, n90Var.f44718e);
                            }
                            g90Var.f59211E = null;
                        }
                        wd4Var.f80321d = null;
                        ((ViewGroup) wd4Var.f80319b).requestDisallowInterceptTouchEvent(false);
                        wd4Var.f80319b = null;
                        wd4Var.f80320c = null;
                        break;
                    }
                }
                break;
            case 5:
                yh0 yh0Var = (yh0) obj;
                AnimatorSet animatorSet2 = yh0Var.f87170h;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!this.f86205b) {
                        yh0Var.f87166c.setVisibility(4);
                        break;
                    } else {
                        yh0Var.f87165b.setVisibility(4);
                        break;
                    }
                }
                break;
            case 6:
                io0 io0Var = (io0) obj;
                boolean z3 = this.f86205b;
                io0Var.f30632x = z3 ? 1.0f : 0.0f;
                io0Var.f30629r.setTranslationY(AbstractC1097nl.m16645M(z3 ? 0.0f : -42.0f));
                io0Var.f30628n.setTranslationY(AbstractC1097nl.m16645M(z3 ? 42.0f : 0.0f));
                break;
            case 7:
                eo0 eo0Var = (eo0) obj;
                s5c s5cVar = eo0Var.f16032h;
                wn0 wn0Var = eo0Var.f16031f;
                zn0 zn0Var = eo0Var.f16036w;
                eo0Var.f16027b = false;
                boolean z4 = this.f86205b;
                if (z4) {
                    int i = eo0Var.f16030e;
                    eo0Var.f16029d = i;
                    eo0Var.f16026a0.f30620E = i;
                    gba.m8821F(i);
                }
                int mo408b = zn0Var.mo408b();
                if (z4) {
                    s5cVar.m8245x1(eo0Var.f16029d);
                    wn0Var.m1569c0();
                    if (zn0Var.mo408b() == mo408b) {
                        AbstractC1097nl.m16704X3(wn0Var);
                    } else {
                        zn0Var.mo2207f();
                    }
                }
                eo0Var.f16034r.setVisibility(8);
                int i2 = eo0Var.f16021T;
                if (i2 >= 0) {
                    if (z4 && (m26333m = eo0Var.f16035s.m26333m(i2)) != null) {
                        eo0Var.f16022U = m26333m.getTop();
                    }
                    s5cVar.mo3493g1(eo0Var.f16021T, (-wn0Var.getPaddingTop()) + eo0Var.f16022U);
                }
                super.onAnimationEnd(animator);
                break;
            case 8:
                vt0 vt0Var = (vt0) obj;
                vt0Var.f77803S0 = this.f86205b ? 1.0f : 0.0f;
                vt0Var.m28587i();
                break;
            case 9:
                t11 t11Var = (t11) obj;
                if (animator == t11Var.f68988g) {
                    t11Var.f68988g = null;
                    t11Var.f68991j = this.f86205b ? 1.0f : 0.0f;
                    t11Var.mo14854b();
                    break;
                }
                break;
            case 10:
                a21 a21Var = (a21) obj;
                a21Var.f132Q = this.f86205b ? 1.0f : 0.0f;
                a21Var.invalidate();
                break;
            case 11:
                o81 o81Var = (o81) obj;
                boolean z5 = this.f86205b;
                if (!z5) {
                    o81Var.f48192r.setVisibility(8);
                    k81 k81Var = o81Var.f48152N;
                    if (k81Var != null) {
                        k81Var.setVisibility(8);
                    }
                }
                if (z5) {
                    o81Var.f48177f.getEditText().setAllowDrawCursor(true);
                }
                o81Var.mo17283c(z5);
                break;
            case 12:
                ((rb1) obj).f62738d.setVisibility(this.f86205b ? 0 : 8);
                break;
            case 13:
                hf1 hf1Var = (hf1) obj;
                if (hf1Var.f26893r != null && (ef1Var = hf1Var.f26888n) != null) {
                    if (this.f86205b) {
                        ef1Var.setVisibility(4);
                    } else {
                        hf1Var.f26895s.setVisibility(4);
                    }
                    hf1Var.f26893r = null;
                    break;
                }
                break;
            case 14:
                vr1 vr1Var = (vr1) obj;
                AnimatorSet animatorSet3 = vr1Var.f77044W0;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    if (!this.f86205b) {
                        vr1Var.f76859J0.setVisibility(4);
                        break;
                    } else {
                        (vr1Var.f76799F0 ? vr1Var.f76814G0 : vr1Var.f76784E0).setVisibility(4);
                        break;
                    }
                }
                break;
            case 15:
                qy1 qy1Var = (qy1) obj;
                if (qy1Var.f61624p2 != null && this.f86205b && qy1Var.f61568b2) {
                    ey1 ey1Var = qy1Var.f61482H1;
                    if (ey1Var == null || ey1Var.mo5012X()) {
                        qy1Var.f61453B2.setVisibility(4);
                        break;
                    }
                }
                break;
            case 16:
                p62 p62Var = (p62) obj;
                if (p62Var.f56296h != null && (radialProgressView = p62Var.f56303n) != null) {
                    if (!this.f86205b) {
                        radialProgressView.setVisibility(4);
                        p62Var.f56293f.setVisibility(4);
                    }
                    p62Var.f56296h = null;
                    break;
                }
                break;
            case 17:
                i72 i72Var = (i72) obj;
                if (!this.f86205b) {
                    qb0 qb0Var = i72Var.f29278h;
                    i72Var.f29278h = i72Var.f29279n;
                    i72Var.f29279n = qb0Var;
                    qb0Var.setVisibility(8);
                    i72Var.f29279n.setAlpha(0.0f);
                    i72Var.f29278h.setVisibility(0);
                    i72Var.f29278h.setAlpha(1.0f);
                    break;
                }
                break;
            case 18:
                g92 g92Var = (g92) obj;
                n92 n92Var = g92Var.f21726xb;
                int m16181b = n92Var.m16181b();
                int i3 = g92Var.f21101Fb;
                if (i3 == m16181b) {
                    g92Var.f21146Ib = false;
                    n92Var.f44833b2 = i3;
                    break;
                } else {
                    g92Var.m8551A0(i3, m16181b, this.f86205b);
                    break;
                }
            case 19:
                boolean z6 = this.f86205b;
                db2 db2Var = (db2) obj;
                if (animator == db2Var.f12200e) {
                    f = z6 ? 1.0f : 0.0f;
                    db2Var.f12199d = f;
                    db2Var.setShown(f);
                    if (!z6) {
                        db2Var.setVisibility(8);
                    }
                    db2Var.mo5477a(true);
                    break;
                }
                break;
            case 20:
                zb2 zb2Var = (zb2) obj;
                zb2Var.f89777V1 = this.f86205b ? 1.0f : 0.0f;
                zb2Var.f89800y1.setTranslationY((-AbstractC1097nl.m16645M(7.0f)) * zb2Var.f89777V1);
                break;
            case 21:
                oi2 oi2Var = (oi2) obj;
                C1666vw c1666vw = oi2Var.f49080a;
                boolean z7 = this.f86205b;
                oi2Var.f49083d = z7 ? 1.0f : 0.0f;
                c1666vw.invalidate();
                c1666vw.setVisibility(z7 ? 0 : 8);
                break;
            case 22:
                if (!this.f86205b) {
                    ((C1257p) obj).f52310I.setVisibility(8);
                    break;
                }
                break;
            case 23:
                fl2 fl2Var = (fl2) obj;
                if (fl2Var.f19019y != null && (radialProgressView2 = fl2Var.f18998E) != null) {
                    if (!this.f86205b) {
                        radialProgressView2.setVisibility(4);
                        fl2Var.f19017w.setVisibility(4);
                    }
                    fl2Var.f19019y = null;
                    break;
                }
                break;
            case 24:
                nr2 nr2Var = (nr2) obj;
                if (nr2Var.f46792x != null && (radialProgressView3 = nr2Var.f46790s) != null) {
                    if (!this.f86205b) {
                        radialProgressView3.setVisibility(4);
                        nr2Var.f46791w.setVisibility(4);
                    }
                    nr2Var.f46792x = null;
                    break;
                }
                break;
            case 25:
                fu2 fu2Var = (fu2) obj;
                AnimatorSet animatorSet4 = fu2Var.f19640T;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    fu2Var.f19640T = null;
                    if (!this.f86205b) {
                        fu2Var.setBackgroundColor(0);
                        break;
                    }
                }
                break;
            case 26:
                if (this.f86205b) {
                    ((uz2) obj).m27202d(false, false, true, false);
                    break;
                }
                break;
            case 27:
                x03 x03Var = (x03) obj;
                n19 n19Var = x03Var.f82139n;
                x03Var.m30006k();
                x03Var.m30007l();
                boolean z8 = this.f86205b;
                x03Var.m29997a(z8);
                x03Var.f82138m.invalidateOutline();
                x03Var.f82135j = z8 ? 1.0f : 0.0f;
                if (z8) {
                    x03Var.f82136k = true;
                    x03Var.f82126a.invalidate();
                }
                n19Var.setCustomEmojiEnterProgress(Utilities.m18154i(x03Var.f82135j, 1.0f, 0.0f));
                if (!z8) {
                    n19Var.setImportantForAccessibility(0);
                    n19Var.setSkipDraw(false);
                    x03Var.m30002f();
                    Runtime.getRuntime().gc();
                    byte b2 = x03Var.f82151z;
                    n19Var.setCustomEmojiReactionsBackground((b2 == 4 || b2 == 5) ? false : true);
                }
                x03Var.f82122D = false;
                break;
            case 28:
                bc3 bc3Var = (bc3) obj;
                bc3Var.f5277e0 = this.f86205b ? 1.0f : 0.0f;
                bc3Var.m2588b();
                break;
            default:
                cu3 cu3Var = (cu3) obj;
                fu3 fu3Var = cu3Var.f10123O;
                if (fu3Var.f19685U && !cu3Var.f10130h) {
                    if (!this.f86205b && !cu3Var.f10131n) {
                        cu3Var.setBackground(null);
                        break;
                    } else if (cu3Var.getBackground() == null) {
                        cu3Var.setBackground(gkb.m9582Y(fu3Var.m7983k(), 8, 8));
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f86204a) {
            case 28:
                super.onAnimationStart(animator);
                try {
                    ((bc3) this.f86206c).performHapticFeedback(3);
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
    public /* synthetic */ C1752y7(Object obj, int i, byte b) {
        this.f86204a = b;
        this.f86206c = obj;
        this.f86205b = i;
    }

    public C1752y7(i72 i72Var) {
        this.f86204a = (byte) 17;
        this.f86206c = i72Var;
    }
}
