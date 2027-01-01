package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.ViewGroup;
import android.view.WindowManager;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.C1256q;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: w7 */
/* loaded from: classes2.dex */
public final class C1673w7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f80870a;

    /* renamed from: b */
    public boolean f80871b;

    /* renamed from: c */
    public final /* synthetic */ Object f80872c;

    public /* synthetic */ C1673w7(byte b, Object obj, boolean z) {
        this.f80870a = b;
        this.f80872c = obj;
        this.f80871b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f80870a;
        Object obj = this.f80872c;
        switch (b) {
            case 1:
                AnimatorSet[] animatorSetArr = ((DialogC1643ve) obj).f78588J;
                boolean z = this.f80871b;
                AnimatorSet animatorSet = animatorSetArr[z ? 1 : 0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[z ? 1 : 0] = null;
                    break;
                }
                break;
            case 5:
                yi0 yi0Var = (yi0) obj;
                AnimatorSet animatorSet2 = yi0Var.f89917h;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    yi0Var.f89917h = null;
                    break;
                }
                break;
            case 12:
                ((rf1) obj).f66195n = null;
                break;
            case 13:
                pr1 pr1Var = (pr1) obj;
                AnimatorSet animatorSet3 = pr1Var.f60482a1;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    pr1Var.f60482a1 = null;
                    break;
                }
                break;
            case 14:
                ((ny1) obj).f48740s2 = null;
                break;
            case 15:
                ((s62) obj).f68439h = null;
                break;
            case 16:
                this.f80871b = true;
                break;
            case 22:
                ((il2) obj).f30737y = null;
                break;
            case 23:
                ((qr2) obj).f63724x = null;
                break;
            case 24:
                fu2 fu2Var = (fu2) obj;
                AnimatorSet animatorSet4 = fu2Var.f19280W;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    fu2Var.f19280W = null;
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
        nf1 nf1Var;
        RadialProgressView radialProgressView;
        RadialProgressView radialProgressView2;
        RadialProgressView radialProgressView3;
        byte b = this.f80870a;
        Object obj = this.f80872c;
        switch (b) {
            case 0:
                C1747y7 c1747y7 = (C1747y7) obj;
                f = this.f80871b ? 1.0f : 0.0f;
                c1747y7.setTextColor(jk2.m13434f(f, -1, -9194260));
                c1747y7.setIconColor(jk2.m13434f(f, -1, -9194260));
                break;
            case 1:
                AnimatorSet[] animatorSetArr = ((DialogC1643ve) obj).f78588J;
                boolean z = this.f80871b;
                AnimatorSet animatorSet = animatorSetArr[z ? 1 : 0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[z ? 1 : 0] = null;
                    break;
                }
                break;
            case 2:
                C1290l c1290l = (C1290l) obj;
                boolean z2 = this.f80871b;
                f = z2 ? 1.0f : 0.0f;
                c1290l.f56532d1 = f;
                c1290l.f56551u0.setTranslationY(((1.0f - f) * AbstractC0361gm.m8796M(51.0f)) + c1290l.f56550t0);
                if (!z2) {
                    c1290l.f56551u0.setVisibility(8);
                    break;
                }
                break;
            case 3:
                ((a40) obj).f304a[this.f80871b ? 1 : 0].setVisibility(8);
                break;
            case 4:
                na0 na0Var = (na0) obj;
                if (!this.f80871b) {
                    na0Var.setVisibility(4);
                    sf4 sf4Var = ((ea0) na0Var).f14743K;
                    if (sf4Var.f69278b) {
                        sf4Var.f69278b = false;
                        if (((ea0) sf4Var.f69281e).getParent() != null) {
                            ((WindowManager) sf4Var.f69280d).removeView((ea0) sf4Var.f69281e);
                        }
                        ea0 ea0Var = (ea0) sf4Var.f69281e;
                        ea0Var.f46454I = true;
                        ia0 ia0Var = ea0Var.f46453H;
                        if (ia0Var != null) {
                            if (ia0Var.f29711g) {
                                ia0Var.f29711g = false;
                                ia0Var.f29706b.m32104n(ia0Var.f29705a, ia0Var.f29709e);
                            }
                            ea0Var.f46453H = null;
                        }
                        sf4Var.f69281e = null;
                        ((ViewGroup) sf4Var.f69279c).requestDisallowInterceptTouchEvent(false);
                        sf4Var.f69279c = null;
                        sf4Var.f69280d = null;
                        break;
                    }
                }
                break;
            case 5:
                yi0 yi0Var = (yi0) obj;
                AnimatorSet animatorSet2 = yi0Var.f89917h;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!this.f80871b) {
                        yi0Var.f89913c.setVisibility(4);
                        break;
                    } else {
                        yi0Var.f89912b.setVisibility(4);
                        break;
                    }
                }
                break;
            case 6:
                dp0 dp0Var = (dp0) obj;
                boolean z3 = this.f80871b;
                dp0Var.f12823x = z3 ? 1.0f : 0.0f;
                dp0Var.f12820r.setTranslationY(AbstractC0361gm.m8796M(z3 ? 0.0f : -42.0f));
                dp0Var.f12819n.setTranslationY(AbstractC0361gm.m8796M(z3 ? 42.0f : 0.0f));
                break;
            case 7:
                lu0 lu0Var = (lu0) obj;
                lu0Var.f41634V0 = this.f80871b ? 1.0f : 0.0f;
                lu0Var.m15927h();
                break;
            case 8:
                i21 i21Var = (i21) obj;
                if (animator == i21Var.f28940g) {
                    i21Var.f28940g = null;
                    i21Var.f28943j = this.f80871b ? 1.0f : 0.0f;
                    i21Var.mo11358b();
                    break;
                }
                break;
            case 9:
                s21 s21Var = (s21) obj;
                s21Var.f68002T = this.f80871b ? 1.0f : 0.0f;
                s21Var.invalidate();
                break;
            case 10:
                a91 a91Var = (a91) obj;
                boolean z4 = this.f80871b;
                if (!z4) {
                    a91Var.f829r.setVisibility(8);
                    w81 w81Var = a91Var.f792Q;
                    if (w81Var != null) {
                        w81Var.setVisibility(8);
                    }
                }
                if (z4) {
                    a91Var.f814f.getEditText().setAllowDrawCursor(true);
                }
                a91Var.mo343c(z4);
                break;
            case 11:
                ((ec1) obj).f15048d.setVisibility(this.f80871b ? 0 : 8);
                break;
            case 12:
                rf1 rf1Var = (rf1) obj;
                if (rf1Var.f66195n != null && (nf1Var = rf1Var.f66188h) != null) {
                    if (this.f80871b) {
                        nf1Var.setVisibility(4);
                    } else {
                        rf1Var.f66200r.setVisibility(4);
                    }
                    rf1Var.f66195n = null;
                    break;
                }
                break;
            case 13:
                pr1 pr1Var = (pr1) obj;
                AnimatorSet animatorSet3 = pr1Var.f60482a1;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    if (!this.f80871b) {
                        pr1Var.f60288N0.setVisibility(4);
                        break;
                    } else {
                        (pr1Var.f60228J0 ? pr1Var.f60243K0 : pr1Var.f60213I0).setVisibility(4);
                        break;
                    }
                }
                break;
            case 14:
                ny1 ny1Var = (ny1) obj;
                if (ny1Var.f48740s2 != null && this.f80871b && ny1Var.f48684e2) {
                    by1 by1Var = ny1Var.f48598K1;
                    if (by1Var == null || by1Var.mo2927X()) {
                        ny1Var.f48569E2.setVisibility(4);
                        break;
                    }
                }
                break;
            case 15:
                s62 s62Var = (s62) obj;
                if (s62Var.f68439h != null && (radialProgressView = s62Var.f68446n) != null) {
                    if (!this.f80871b) {
                        radialProgressView.setVisibility(4);
                        s62Var.f68436f.setVisibility(4);
                    }
                    s62Var.f68439h = null;
                    break;
                }
                break;
            case 16:
                k72 k72Var = (k72) obj;
                if (!this.f80871b) {
                    mc0 mc0Var = k72Var.f36362h;
                    k72Var.f36362h = k72Var.f36363n;
                    k72Var.f36363n = mc0Var;
                    mc0Var.setVisibility(8);
                    k72Var.f36363n.setAlpha(0.0f);
                    k72Var.f36362h.setVisibility(0);
                    k72Var.f36362h.setAlpha(1.0f);
                    break;
                }
                break;
            case 17:
                g92 g92Var = (g92) obj;
                n92 n92Var = g92Var.f20802Hb;
                int m17481b = n92Var.m17481b();
                int i = g92Var.f20922Pb;
                if (i == m17481b) {
                    g92Var.f20967Sb = false;
                    n92Var.f46297d2 = i;
                    break;
                } else {
                    g92Var.m7847D0(i, m17481b, this.f80871b);
                    break;
                }
            case 18:
                boolean z5 = this.f80871b;
                hb2 hb2Var = (hb2) obj;
                if (animator == hb2Var.f26392e) {
                    f = z5 ? 1.0f : 0.0f;
                    hb2Var.f26391d = f;
                    hb2Var.setShown(f);
                    if (!z5) {
                        hb2Var.setVisibility(8);
                    }
                    hb2Var.mo10313a(true);
                    break;
                }
                break;
            case 19:
                ac2 ac2Var = (ac2) obj;
                ac2Var.f1151Y1 = this.f80871b ? 1.0f : 0.0f;
                ac2Var.f1128B1.setTranslationY((-AbstractC0361gm.m8796M(7.0f)) * ac2Var.f1151Y1);
                break;
            case 20:
                qi2 qi2Var = (qi2) obj;
                C1072mx c1072mx = qi2Var.f63080a;
                boolean z6 = this.f80871b;
                qi2Var.f63083d = z6 ? 1.0f : 0.0f;
                c1072mx.invalidate();
                c1072mx.setVisibility(z6 ? 0 : 8);
                break;
            case 21:
                if (!this.f80871b) {
                    ((C1256q) obj).f54077L.setVisibility(8);
                    break;
                }
                break;
            case 22:
                il2 il2Var = (il2) obj;
                if (il2Var.f30737y != null && (radialProgressView2 = il2Var.f30716H) != null) {
                    if (!this.f80871b) {
                        radialProgressView2.setVisibility(4);
                        il2Var.f30735w.setVisibility(4);
                    }
                    il2Var.f30737y = null;
                    break;
                }
                break;
            case 23:
                qr2 qr2Var = (qr2) obj;
                if (qr2Var.f63724x != null && (radialProgressView3 = qr2Var.f63722s) != null) {
                    if (!this.f80871b) {
                        radialProgressView3.setVisibility(4);
                        qr2Var.f63723w.setVisibility(4);
                    }
                    qr2Var.f63724x = null;
                    break;
                }
                break;
            case 24:
                fu2 fu2Var = (fu2) obj;
                AnimatorSet animatorSet4 = fu2Var.f19280W;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    fu2Var.f19280W = null;
                    if (!this.f80871b) {
                        fu2Var.setBackgroundColor(0);
                        break;
                    }
                }
                break;
            case 25:
                if (this.f80871b) {
                    ((sz2) obj).m27385d(false, false, true, false);
                    break;
                }
                break;
            case 26:
                v03 v03Var = (v03) obj;
                z29 z29Var = v03Var.f77063n;
                v03Var.m29526k();
                v03Var.m29527l();
                boolean z7 = this.f80871b;
                v03Var.m29517a(z7);
                v03Var.f77062m.invalidateOutline();
                v03Var.f77059j = z7 ? 1.0f : 0.0f;
                if (z7) {
                    v03Var.f77060k = true;
                    v03Var.f77050a.invalidate();
                }
                z29Var.setCustomEmojiEnterProgress(Utilities.m19083i(v03Var.f77059j, 1.0f, 0.0f));
                if (!z7) {
                    z29Var.setImportantForAccessibility(0);
                    z29Var.setSkipDraw(false);
                    v03Var.m29522f();
                    Runtime.getRuntime().gc();
                    byte b2 = v03Var.f77075z;
                    z29Var.setCustomEmojiReactionsBackground((b2 == 4 || b2 == 5) ? false : true);
                }
                v03Var.f77046D = false;
                break;
            case 27:
                od3 od3Var = (od3) obj;
                od3Var.f50514h0 = this.f80871b ? 1.0f : 0.0f;
                od3Var.m18564b();
                break;
            case 28:
                uv3 uv3Var = (uv3) obj;
                xv3 xv3Var = uv3Var.f76634R;
                if (xv3Var.f87615a0 && !uv3Var.f76641h) {
                    if (!this.f80871b && !uv3Var.f76642n) {
                        uv3Var.setBackground(null);
                        break;
                    } else if (uv3Var.getBackground() == null) {
                        uv3Var.setBackground(w7e.m30826W(xv3Var.m32495k(), 8, 8));
                        break;
                    }
                }
                break;
            default:
                ad4 ad4Var = (ad4) obj;
                ad4Var.f1255s = this.f80871b ? 1.0f : 0.0f;
                ad4Var.invalidate();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f80870a) {
            case 27:
                super.onAnimationStart(animator);
                try {
                    ((od3) this.f80872c).performHapticFeedback(3);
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
    public /* synthetic */ C1673w7(Object obj, int i, byte b) {
        this.f80870a = b;
        this.f80872c = obj;
        this.f80871b = i;
    }

    public C1673w7(k72 k72Var) {
        this.f80870a = (byte) 16;
        this.f80872c = k72Var;
    }
}
