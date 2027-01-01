package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pz */
/* loaded from: classes2.dex */
public final class C1440pz implements gz0 {

    /* renamed from: a */
    public final /* synthetic */ byte f61444a;

    /* renamed from: b */
    public final /* synthetic */ Object f61445b;

    public /* synthetic */ C1440pz(Object obj, byte b) {
        this.f61444a = b;
        this.f61445b = obj;
    }

    @Override // p000.gz0
    /* renamed from: a */
    public final boolean mo4067a() {
        switch (this.f61444a) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            default:
                return true;
            case 7:
                return false;
        }
    }

    @Override // p000.gz0
    /* renamed from: b */
    public final void mo4068b(float f) {
        byte b = this.f61444a;
        Object obj = this.f61445b;
        switch (b) {
            case 5:
                v61 v61Var = (v61) obj;
                v61Var.f77694U = Math.max(0.0f, (f - v61Var.f77695V) - v61Var.f77693T);
                v61Var.m29797i0();
                break;
            case 8:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                contactsActivity.f54356n0 = Math.max(0.0f, (f - contactsActivity.f54357o0) - contactsActivity.f54354m0);
                contactsActivity.m20314k0();
                break;
            case 10:
                pg3 pg3Var = (pg3) obj;
                UndoView undoView = pg3Var.f59003C0[0];
                if (undoView == null || undoView.getVisibility() != 0) {
                    pg3Var.f59263z1 = Math.max(0.0f, (f - pg3Var.f59211p4) - pg3Var.f59228s4);
                    pg3Var.m22845D5();
                    break;
                }
                break;
        }
    }

    @Override // p000.gz0
    /* renamed from: c */
    public final void mo4069c(j01 j01Var) {
        z58 z58Var;
        switch (this.f61444a) {
            case 16:
                if (j01Var.f32712a == 2 && (z58Var = ((j58) this.f61445b).f33290y.f11232u1) != null) {
                    k9b k9bVar = ((b9b) z58Var).f4629d;
                    k9bVar.f36660b1 = false;
                    k9bVar.m14253U();
                    break;
                }
                break;
        }
    }

    @Override // p000.gz0
    /* renamed from: d */
    public final boolean mo4070d() {
        switch (this.f61444a) {
            case 19:
                if (((ProfileActivity) this.f61445b).f55480H5 != null) {
                }
                break;
        }
        return true;
    }

    @Override // p000.gz0
    /* renamed from: e */
    public final int mo4071e(int i) {
        int i2;
        int i3;
        lp5 lp5Var;
        pc8 pc8Var;
        byte b = this.f61444a;
        Object obj = this.f61445b;
        switch (b) {
            case 0:
                return 0;
            case 1:
                return ((u30) obj).f74201e.f20122w1.getHeight();
            case 2:
                et0 et0Var = (et0) obj;
                if (!(et0Var.getParent() instanceof gz1)) {
                    return 0;
                }
                gz1 gz1Var = (gz1) et0Var.getParent();
                return (int) ((gz1Var.getSwipeOffsetY() + gz1Var.getOffsetY()) - gz1Var.getTopActionBarOffsetY());
            case 3:
                return ((su0) obj).f70458L.mo2738K();
            case 4:
                return 0;
            case 5:
                v61 v61Var = (v61) obj;
                i2 = v61Var.f77695V;
                i3 = v61Var.f77693T;
                break;
            case 6:
                return ((gf1) obj).f22214S.getMeasuredHeight();
            case 7:
                pr1 pr1Var = (pr1) obj;
                C1000kz c1000kz = pr1Var.f60798w;
                if (i != 1) {
                    return (i != 1313167187 || pr1Var.f60586h1 == null) ? Math.round(pr1Var.f60452Y.getInputBubbleHeight() + AbstractC0361gm.m8796M(16.0f) + pr1Var.m23555C7(ble.f5595c) + c1000kz.m31247d()) : Math.round(c1000kz.m31247d() + AbstractC0361gm.m8796M(59.0f));
                }
                return 0;
            case 8:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                i2 = contactsActivity.f54357o0;
                i3 = contactsActivity.f54354m0;
                break;
            case 9:
                return (int) ((v03) ((fx9) obj).f19598c).f77071v;
            case 10:
                pg3 pg3Var = (pg3) obj;
                return pg3Var.f59146d3 != 0 ? AbstractC0361gm.m8796M(60.0f) + pg3Var.f59211p4 : pg3Var.m22873M2();
            case 11:
                s21 s21Var = (s21) obj;
                if (s21Var.getVisibility() == 0) {
                    return AbstractC0361gm.m8796M(14.0f) + s21Var.getHeight();
                }
                return 0;
            case 12:
                return 0;
            case 13:
                i3 = ((qh6) obj).f63027S;
                i2 = AbstractC0361gm.m8796M(64.0f);
                break;
            case 14:
                lp5Var = ((AbstractC1224e) ((mk6) obj)).mSystemInsets;
                i3 = lp5Var.f41223d;
                i2 = AbstractC0361gm.m8796M(72.0f);
                break;
            case 15:
                sk7 sk7Var = (sk7) obj;
                return AbstractC0361gm.m8796M((sk7Var.m27119P0() != 0 ? 60 : 0) + 72) + sk7Var.f69727K;
            case 16:
                if (((j58) obj).f33290y.f11157b2) {
                    return 0;
                }
                return AbstractC0361gm.m8796M(64.0f);
            case 17:
                PhotoViewer photoViewer = ((lc8) obj).f40284i0;
                if (!photoViewer.f54867T4) {
                    C1745y5 c1745y5 = photoViewer.f55055m0;
                    if (c1745y5 != null && c1745y5.getVisibility() == 0) {
                        r6 = (int) ((photoViewer.f55055m0.getAlpha() * photoViewer.f55055m0.getHeight()) + 0.0f);
                    }
                    sc5 sc5Var = photoViewer.f55084p1;
                    return (sc5Var == null || !sc5Var.m26857c()) ? r6 : (AbstractC0361gm.m8833T1() || photoViewer.f55019i0.getMeasuredHeight() > photoViewer.f55019i0.getMeasuredWidth()) ? (int) ((photoViewer.f55084p1.getAlpha() * photoViewer.f55084p1.getHeight()) + r6) : r6;
                }
                za8 za8Var = photoViewer.f54914Y1;
                if (za8Var != null) {
                    r6 = za8Var.f790P.f31404l;
                    if (za8Var.getVisibility() == 0 && ((pc8Var = photoViewer.f54965d) == null || !pc8Var.mo11161z())) {
                        r6 = kx8.m14965w(12.0f, photoViewer.f54914Y1.getEditTextHeight(), r6);
                    }
                }
                dm0 dm0Var = photoViewer.f54863T0;
                if (dm0Var == null || dm0Var.getVisibility() != 0) {
                    return r6;
                }
                za8 za8Var2 = photoViewer.f54914Y1;
                return (za8Var2 == null || !za8Var2.f790P.m12154c()) ? r6 + photoViewer.f54863T0.getHeight() : r6;
            case 18:
                return ((PremiumPreviewFragment) obj).f55295s0.f41223d;
            case 19:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                int m8796M = profileActivity.f55480H5 == null ? profileActivity.f55670e7 + profileActivity.f55661d7 : ((int) (((AbstractC0361gm.m8796M(52.0f) - profileActivity.f55480H5.getTranslationY()) - (((1.0f - profileActivity.f55488I5[1].getAlpha()) * AbstractC0361gm.m8796M(72.0f)) * profileActivity.f55554R.m29030d0(9, false))) - (((1.0f - profileActivity.f55488I5[0].getAlpha()) * AbstractC0361gm.m8796M(72.0f)) * profileActivity.f55554R.m29030d0(8, true)))) + profileActivity.f55670e7 + profileActivity.f55661d7;
                ap8 ap8Var = profileActivity.f55554R;
                float m29030d0 = (ap8Var == null || ap8Var.f75442O == null) ? 0.0f : ap8Var.m29030d0(14, false);
                if (m29030d0 <= 0.0f) {
                    return m8796M;
                }
                lda ldaVar = profileActivity.f55554R.f75442O;
                View view = profileActivity.fragmentView;
                FrameLayout frameLayout = ldaVar.f23896r;
                if (view != null && frameLayout != null && frameLayout.getVisibility() == 0 && frameLayout.getAlpha() > 0.0f) {
                    view.getLocationInWindow(new int[2]);
                    frameLayout.getLocationInWindow(new int[2]);
                    r6 = Math.max(0, (int) (frameLayout.getAlpha() * ((view.getHeight() + r5[1]) - r3[1])));
                }
                return AbstractC0361gm.m8863Z1(Math.min(1.0f, m29030d0), m8796M, Math.max(m8796M, r6));
            case 20:
                return ((o2a) obj).f49155r.getPaddingBottom();
            case 21:
                wqa wqaVar = (wqa) obj;
                return AbstractC0361gm.m8796M(10.0f) + ((wqaVar.getHeight() - wqaVar.getPaddingBottom()) - wqaVar.f83618K.getTop());
            case 22:
                return 0;
            case 23:
                FrameLayout frameLayout2 = ((l1b) obj).f39418u1;
                if (frameLayout2 != null) {
                    return frameLayout2.getHeight();
                }
                return 0;
            case 24:
                i3 = ((r8b) obj).f65115g1.getEditTextHeight();
                i2 = AbstractC0361gm.m8796M(12.0f);
                break;
            default:
                mje mjeVar = (mje) obj;
                cd8 cd8Var = mjeVar.f44215s0;
                if (cd8Var == null || cd8Var.getVisibility() != 0) {
                    return 0;
                }
                return mjeVar.f44215s0.getMeasuredHeight();
        }
        return i2 + i3;
    }

    @Override // p000.gz0
    /* renamed from: f */
    public final boolean mo4072f(int i) {
        switch (this.f61444a) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            default:
                return false;
            case 4:
                return ((l00) this.f61445b) != null;
            case 16:
                return i == 1 || i == 2 || i == 3;
        }
    }

    @Override // p000.gz0
    /* renamed from: g */
    public final void mo4073g(j01 j01Var) {
        sj0 m24737c;
        z58 z58Var;
        byte b = this.f61444a;
        Object obj = this.f61445b;
        switch (b) {
            case 7:
                oz0 oz0Var = j01Var.f32716e;
                pr1 pr1Var = (pr1) obj;
                nj0 mo23031c = pr1Var.f60317P.mo23031c(oz0Var, null, true);
                boolean z = j01Var.f32723l;
                nr1 nr1Var = pr1Var.f60298Na;
                if (z) {
                    m24737c = new sj0(nr1Var);
                    m24737c.f69561e = new tk0((byte) 26);
                    m24737c.m27033f(536870911, 536870911);
                    m24737c.m27032e(536870911, 536870911);
                    float m8806O = AbstractC0361gm.m8806O(0.66f);
                    float m8806O2 = AbstractC0361gm.m8806O(0.66f);
                    m24737c.f69562f = m8806O;
                    m24737c.f69563h = m8806O2;
                    m24737c.m27031d(TLObject.FLAG_29, TLObject.FLAG_29);
                    float m8796M = AbstractC0361gm.m8796M(6.0f);
                    float m8796M2 = AbstractC0361gm.m8796M(2.0f);
                    m24737c.f69564n = m8796M;
                    m24737c.f69565r = m8796M2;
                } else {
                    m24737c = qfg.m24737c(nr1Var);
                }
                mo23031c.m17690q(m24737c);
                mo23031c.m17692s(AbstractC0361gm.m8796M(j01Var.f32723l ? 24.0f : 16.0f));
                oz0Var.setCustomBackground(mo23031c);
                break;
            case 10:
                UndoView[] undoViewArr = ((pg3) obj).f59003C0;
                UndoView undoView = undoViewArr[0];
                if (undoView != null && undoView.getVisibility() == 0) {
                    undoViewArr[0].mo15312d(2, true);
                    break;
                }
                break;
            case 12:
                oz0 oz0Var2 = j01Var.f32716e;
                ov4 ov4Var = (ov4) obj;
                nj0 mo23031c2 = ov4Var.f57267n1.mo23031c(oz0Var2, null, true);
                mo23031c2.m17690q(qfg.m24737c(ov4Var.f6358K0));
                mo23031c2.m17692s(AbstractC0361gm.m8796M(16.0f));
                oz0Var2.setCustomBackground(mo23031c2);
                break;
            case 16:
                if (j01Var.f32712a == 2 && (z58Var = ((j58) obj).f33290y.f11232u1) != null) {
                    k9b k9bVar = ((b9b) z58Var).f4629d;
                    k9bVar.f36660b1 = true;
                    k9bVar.m14253U();
                    break;
                }
                break;
        }
    }

    @Override // p000.gz0
    /* renamed from: h */
    public final int mo4074h(int i) {
        C1220a c1220a;
        int max;
        int max2;
        C1220a c1220a2;
        C1220a c1220a3;
        C1220a c1220a4;
        int i2;
        C1220a c1220a5;
        byte b = this.f61444a;
        Object obj = this.f61445b;
        int i3 = 0;
        switch (b) {
            case 0:
                return ((C1477qz) obj).f64241w.f73751W.f70730c;
            case 1:
            case 2:
                return 0;
            case 3:
                return AbstractC0361gm.f23072m;
            case 4:
                if (((l00) obj) == null) {
                    return AbstractC0361gm.f23072m;
                }
                return 0;
            case 5:
            case 6:
                return 0;
            case 7:
                int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
                pr1 pr1Var = (pr1) obj;
                c1220a = ((AbstractC1224e) pr1Var).actionBar;
                if (c1220a != null) {
                    c1220a2 = ((AbstractC1224e) pr1Var).actionBar;
                    int measuredHeight = c1220a2.getMeasuredHeight();
                    c1220a3 = ((AbstractC1224e) pr1Var).actionBar;
                    i3 = c1220a3.getTop() + measuredHeight;
                }
                max = Math.max(currentActionBarHeight, i3);
                max2 = (int) Math.max(0.0f, pr1Var.f60476Z9);
                break;
            case 8:
            case 9:
                return 0;
            case 10:
                pg3 pg3Var = (pg3) obj;
                c1220a4 = ((AbstractC1224e) pg3Var).actionBar;
                if (c1220a4 != null) {
                    c1220a5 = ((AbstractC1224e) pg3Var).actionBar;
                    i2 = c1220a5.getMeasuredHeight();
                } else {
                    i2 = 0;
                }
                dg3 dg3Var = pg3Var.f59008D0;
                int measuredHeight2 = i2 + ((dg3Var == null || dg3Var.getVisibility() != 0) ? 0 : pg3Var.f59008D0.getMeasuredHeight());
                sg3 sg3Var = pg3Var.f59066O1;
                int height = measuredHeight2 + (sg3Var != null ? sg3Var.getHeight() : 0);
                gf3 gf3Var = pg3Var.f59035I0;
                if (gf3Var != null && pg3Var.f59045K0) {
                    i3 = (int) ((1.0f - gf3Var.getCollapsedProgress()) * AbstractC0361gm.m8796M(81.0f));
                }
                return AbstractC0361gm.m8796M(48.0f) + height + i3;
            case 11:
                return 0;
            case 12:
                return AbstractC0361gm.f23072m;
            case 13:
            case 14:
            case 15:
                return 0;
            case 16:
                return AbstractC0361gm.m8796M(58.0f);
            case 17:
                return C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m + ((int) (((lc8) obj).f40284i0.f54924Z1.getAlpha() * r2.f54924Z1.getEditTextHeight()));
            case 18:
                return 0;
            case 19:
                max2 = AbstractC0361gm.f23072m;
                max = C1220a.getCurrentActionBarHeight();
                break;
            case 20:
            case 21:
                return 0;
            case 22:
                return (int) (((tu4) obj).f73460b + AbstractC0361gm.m8796M(58.0f));
            case 23:
            case 24:
            default:
                return 0;
        }
        return max + max2;
    }

    /* renamed from: A */
    private final void m24167A(float f) {
    }

    /* renamed from: B */
    private final void m24168B(float f) {
    }

    /* renamed from: C */
    private final void m24169C(float f) {
    }

    /* renamed from: D */
    private final void m24170D(float f) {
    }

    /* renamed from: E */
    private final void m24171E(float f) {
    }

    /* renamed from: F */
    private final void m24172F(j01 j01Var) {
    }

    /* renamed from: G */
    private final void m24173G(j01 j01Var) {
    }

    /* renamed from: H */
    private final void m24174H(j01 j01Var) {
    }

    /* renamed from: I */
    private final void m24175I(j01 j01Var) {
    }

    /* renamed from: J */
    private final void m24176J(j01 j01Var) {
    }

    /* renamed from: K */
    private final void m24177K(j01 j01Var) {
    }

    /* renamed from: L */
    private final void m24178L(j01 j01Var) {
    }

    /* renamed from: M */
    private final void m24179M(j01 j01Var) {
    }

    /* renamed from: N */
    private final void m24180N(j01 j01Var) {
    }

    /* renamed from: O */
    private final void m24181O(j01 j01Var) {
    }

    /* renamed from: P */
    private final void m24182P(j01 j01Var) {
    }

    /* renamed from: Q */
    private final void m24183Q(j01 j01Var) {
    }

    /* renamed from: R */
    private final void m24184R(j01 j01Var) {
    }

    /* renamed from: S */
    private final void m24185S(j01 j01Var) {
    }

    /* renamed from: T */
    private final void m24186T(j01 j01Var) {
    }

    /* renamed from: U */
    private final void m24187U(j01 j01Var) {
    }

    /* renamed from: V */
    private final void m24188V(j01 j01Var) {
    }

    /* renamed from: W */
    private final void m24189W(j01 j01Var) {
    }

    /* renamed from: X */
    private final void m24190X(j01 j01Var) {
    }

    /* renamed from: Y */
    private final void m24191Y(j01 j01Var) {
    }

    /* renamed from: Z */
    private final void m24192Z(j01 j01Var) {
    }

    /* renamed from: a0 */
    private final void m24193a0(j01 j01Var) {
    }

    /* renamed from: b0 */
    private final void m24194b0(j01 j01Var) {
    }

    /* renamed from: c0 */
    private final void m24195c0(j01 j01Var) {
    }

    /* renamed from: d0 */
    private final void m24196d0(j01 j01Var) {
    }

    /* renamed from: e0 */
    private final void m24197e0(j01 j01Var) {
    }

    /* renamed from: f0 */
    private final void m24198f0(j01 j01Var) {
    }

    /* renamed from: g0 */
    private final void m24199g0(j01 j01Var) {
    }

    /* renamed from: h0 */
    private final void m24200h0(j01 j01Var) {
    }

    /* renamed from: i */
    private final void m24201i(float f) {
    }

    /* renamed from: i0 */
    private final void m24202i0(j01 j01Var) {
    }

    /* renamed from: j */
    private final void m24203j(float f) {
    }

    /* renamed from: j0 */
    private final void m24204j0(j01 j01Var) {
    }

    /* renamed from: k */
    private final void m24205k(float f) {
    }

    /* renamed from: k0 */
    private final void m24206k0(j01 j01Var) {
    }

    /* renamed from: l */
    private final void m24207l(float f) {
    }

    /* renamed from: l0 */
    private final void m24208l0(j01 j01Var) {
    }

    /* renamed from: m */
    private final void m24209m(float f) {
    }

    /* renamed from: m0 */
    private final void m24210m0(j01 j01Var) {
    }

    /* renamed from: n */
    private final void m24211n(float f) {
    }

    /* renamed from: n0 */
    private final void m24212n0(j01 j01Var) {
    }

    /* renamed from: o */
    private final void m24213o(float f) {
    }

    /* renamed from: o0 */
    private final void m24214o0(j01 j01Var) {
    }

    /* renamed from: p */
    private final void m24215p(float f) {
    }

    /* renamed from: p0 */
    private final void m24216p0(j01 j01Var) {
    }

    /* renamed from: q */
    private final void m24217q(float f) {
    }

    /* renamed from: q0 */
    private final void m24218q0(j01 j01Var) {
    }

    /* renamed from: r */
    private final void m24219r(float f) {
    }

    /* renamed from: r0 */
    private final void m24220r0(j01 j01Var) {
    }

    /* renamed from: s */
    private final void m24221s(float f) {
    }

    /* renamed from: s0 */
    private final void m24222s0(j01 j01Var) {
    }

    /* renamed from: t */
    private final void m24223t(float f) {
    }

    /* renamed from: t0 */
    private final void m24224t0(j01 j01Var) {
    }

    /* renamed from: u */
    private final void m24225u(float f) {
    }

    /* renamed from: u0 */
    private final void m24226u0(j01 j01Var) {
    }

    /* renamed from: v */
    private final void m24227v(float f) {
    }

    /* renamed from: v0 */
    private final void m24228v0(j01 j01Var) {
    }

    /* renamed from: w */
    private final void m24229w(float f) {
    }

    /* renamed from: w0 */
    private final void m24230w0(j01 j01Var) {
    }

    /* renamed from: x */
    private final void m24231x(float f) {
    }

    /* renamed from: x0 */
    private final void m24232x0(j01 j01Var) {
    }

    /* renamed from: y */
    private final void m24233y(float f) {
    }

    /* renamed from: y0 */
    private final void m24234y0(j01 j01Var) {
    }

    /* renamed from: z */
    private final void m24235z(float f) {
    }

    /* renamed from: z0 */
    private final void m24236z0(j01 j01Var) {
    }
}
