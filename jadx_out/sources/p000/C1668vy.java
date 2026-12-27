package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vy */
/* loaded from: classes2.dex */
public final class C1668vy implements oy0 {

    /* renamed from: a */
    public final /* synthetic */ byte f78354a;

    /* renamed from: b */
    public final /* synthetic */ Object f78355b;

    public /* synthetic */ C1668vy(Object obj, byte b) {
        this.f78354a = b;
        this.f78355b = obj;
    }

    @Override // p000.oy0
    /* renamed from: a */
    public final boolean mo11274a() {
        switch (this.f78354a) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 7:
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
            default:
                return true;
            case 6:
                return false;
        }
    }

    @Override // p000.oy0
    /* renamed from: b */
    public final void mo11275b(float f) {
        byte b = this.f78354a;
        Object obj = this.f78355b;
        switch (b) {
            case 4:
                h61 h61Var = (h61) obj;
                h61Var.f26113R = Math.max(0.0f, (f - h61Var.f26114S) - h61Var.f26112Q);
                h61Var.m10235b0();
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                contactsActivity.f52482k0 = Math.max(0.0f, (f - contactsActivity.f52483l0) - contactsActivity.f52481j0);
                contactsActivity.m19313d0();
                break;
            case 9:
                gf3 gf3Var = (gf3) obj;
                UndoView undoView = gf3Var.f22633z0[0];
                if (undoView == null || undoView.getVisibility() != 0) {
                    gf3Var.f22617w1 = Math.max(0.0f, (f - gf3Var.f22566m4) - gf3Var.f22582p4);
                    gf3Var.m9262v5();
                    break;
                }
                break;
        }
    }

    @Override // p000.oy0
    /* renamed from: c */
    public final void mo11276c(sz0 sz0Var) {
        z38 z38Var;
        switch (this.f78354a) {
            case 14:
                if (sz0Var.f68752a == 2 && (z38Var = ((j38) this.f78355b).f33038y.f11323q1) != null) {
                    z8b z8bVar = ((q8b) z38Var).f59202d;
                    z8bVar.f89513Y0 = false;
                    z8bVar.m32179U();
                    break;
                }
                break;
        }
    }

    @Override // p000.oy0
    /* renamed from: d */
    public final boolean mo11277d() {
        switch (this.f78354a) {
            case 17:
                if (((ProfileActivity) this.f78355b).f53952y5 != null) {
                }
                break;
        }
        return true;
    }

    @Override // p000.oy0
    /* renamed from: e */
    public final int mo11278e(int i) {
        int i2;
        int i3;
        xm5 xm5Var;
        ya8 ya8Var;
        byte b = this.f78354a;
        Object obj = this.f78355b;
        switch (b) {
            case 0:
                return 0;
            case 1:
                return ((v20) obj).f75007e.f25702t1.getHeight();
            case 2:
                ps0 ps0Var = (ps0) obj;
                if (!(ps0Var.getParent() instanceof kz1)) {
                    return 0;
                }
                kz1 kz1Var = (kz1) ps0Var.getParent();
                return (int) ((kz1Var.getSwipeOffsetY() + kz1Var.getOffsetY()) - kz1Var.getTopActionBarOffsetY());
            case 3:
                return 0;
            case 4:
                h61 h61Var = (h61) obj;
                i2 = h61Var.f26114S;
                i3 = h61Var.f26112Q;
                break;
            case 5:
                return ((xe1) obj).f83541P.getMeasuredHeight();
            case 6:
                vr1 vr1Var = (vr1) obj;
                C1519ry c1519ry = vr1Var.f77417w;
                if (i != 1) {
                    return (i != 1313167187 || vr1Var.f77146d1 == null) ? Math.round(vr1Var.f77015U.getInputBubbleHeight() + AbstractC1097nl.m16645M(16.0f) + vr1Var.m28424t7(jxb.f35391c) + c1519ry.m26234d()) : Math.round(c1519ry.m26234d() + AbstractC1097nl.m16645M(59.0f));
                }
                return 0;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                i2 = contactsActivity.f52483l0;
                i3 = contactsActivity.f52481j0;
                break;
            case 8:
                return (int) ((x03) ((C0332fu) obj).f19616c).f82147v;
            case 9:
                gf3 gf3Var = (gf3) obj;
                return gf3Var.f22499a3 != 0 ? AbstractC1097nl.m16645M(60.0f) + gf3Var.f22566m4 : gf3Var.m9127E2();
            case 10:
                return 0;
            case 11:
                i3 = ((ff6) obj).f18313P;
                i2 = AbstractC1097nl.m16645M(64.0f);
                break;
            case 12:
                xm5Var = ((AbstractC1227e) ((ci6) obj)).mSystemInsets;
                i3 = xm5Var.f84287d;
                i2 = AbstractC1097nl.m16645M(72.0f);
                break;
            case 13:
                ui7 ui7Var = (ui7) obj;
                return AbstractC1097nl.m16645M((ui7Var.m26654H0() != 0 ? 60 : 0) + 72) + ui7Var.f73279H;
            case 14:
                if (((j38) obj).f33038y.f11250X1) {
                    return 0;
                }
                return AbstractC1097nl.m16645M(64.0f);
            case 15:
                PhotoViewer photoViewer = ((ua8) obj).f72609e0;
                if (!photoViewer.f52960Q4) {
                    C1787z5 c1787z5 = photoViewer.f53147j0;
                    if (c1787z5 != null && c1787z5.getVisibility() == 0) {
                        r6 = (int) ((photoViewer.f53147j0.getAlpha() * photoViewer.f53147j0.getHeight()) + 0.0f);
                    }
                    ia5 ia5Var = photoViewer.f53175m1;
                    return (ia5Var == null || !ia5Var.m11579c()) ? r6 : (AbstractC1097nl.m16672R1() || photoViewer.f53110f0.getMeasuredHeight() > photoViewer.f53110f0.getMeasuredWidth()) ? (int) ((photoViewer.f53175m1.getAlpha() * photoViewer.f53175m1.getHeight()) + r6) : r6;
                }
                h98 h98Var = photoViewer.f53007V1;
                if (h98Var != null) {
                    r6 = h98Var.f48150M.f77913l;
                    if (h98Var.getVisibility() == 0 && ((ya8Var = photoViewer.f53088d) == null || !ya8Var.mo13573z())) {
                        r6 = ug9.m26562v(12.0f, photoViewer.f53007V1.getEditTextHeight(), r6);
                    }
                }
                hl0 hl0Var = photoViewer.f52956Q0;
                if (hl0Var == null || hl0Var.getVisibility() != 0) {
                    return r6;
                }
                h98 h98Var2 = photoViewer.f53007V1;
                return (h98Var2 == null || !h98Var2.f48150M.m28605c()) ? r6 + photoViewer.f52956Q0.getHeight() : r6;
            case 16:
                return ((PremiumPreviewFragment) obj).f53409p0.f84287d;
            case 17:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                int m16645M = profileActivity.f53952y5 == null ? profileActivity.f53826i7 + profileActivity.f53818h7 : ((int) (((AbstractC1097nl.m16645M(52.0f) - profileActivity.f53952y5.getTranslationY()) - (((1.0f - profileActivity.f53959z5[1].getAlpha()) * AbstractC1097nl.m16645M(72.0f)) * profileActivity.f53652O.m16408d0(9, false))) - (((1.0f - profileActivity.f53959z5[0].getAlpha()) * AbstractC1097nl.m16645M(72.0f)) * profileActivity.f53652O.m16408d0(8, true)))) + profileActivity.f53826i7 + profileActivity.f53818h7;
                in8 in8Var = profileActivity.f53652O;
                float m16408d0 = (in8Var == null || in8Var.f45500b0 == null) ? 0.0f : in8Var.m16408d0(14, false);
                if (m16408d0 <= 0.0f) {
                    return m16645M;
                }
                kca kcaVar = profileActivity.f53652O.f45500b0;
                View view = profileActivity.fragmentView;
                FrameLayout frameLayout = kcaVar.f71338r;
                if (view != null && frameLayout != null && frameLayout.getVisibility() == 0 && frameLayout.getAlpha() > 0.0f) {
                    view.getLocationInWindow(new int[2]);
                    frameLayout.getLocationInWindow(new int[2]);
                    r6 = Math.max(0, (int) (frameLayout.getAlpha() * ((view.getHeight() + r5[1]) - r3[1])));
                }
                return AbstractC1097nl.m16702X1(Math.min(1.0f, m16408d0), m16645M, Math.max(m16645M, r6));
            case 18:
                return ((o1a) obj).f47533r.getPaddingBottom();
            case 19:
                return 0;
            case 20:
                FrameLayout frameLayout2 = ((c1b) obj).f7444r1;
                if (frameLayout2 != null) {
                    return frameLayout2.getHeight();
                }
                return 0;
            case 21:
                i3 = ((g8b) obj).f20928d1.getEditTextHeight();
                i2 = AbstractC1097nl.m16645M(12.0f);
                break;
            default:
                wvb wvbVar = (wvb) obj;
                to8 to8Var = wvbVar.f81726p0;
                if (to8Var == null || to8Var.getVisibility() != 0) {
                    return 0;
                }
                return wvbVar.f81726p0.getMeasuredHeight();
        }
        return i2 + i3;
    }

    @Override // p000.oy0
    /* renamed from: f */
    public final boolean mo11279f(int i) {
        switch (this.f78354a) {
            case 0:
            case 1:
            case 2:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            default:
                return false;
            case 3:
                return ((C1482qz) this.f78355b) != null;
            case 14:
                return i == 1 || i == 2 || i == 3;
        }
    }

    @Override // p000.oy0
    /* renamed from: g */
    public final void mo11280g(sz0 sz0Var) {
        ti0 m21965c;
        z38 z38Var;
        byte b = this.f78354a;
        Object obj = this.f78355b;
        switch (b) {
            case 6:
                wy0 wy0Var = sz0Var.f68756e;
                vr1 vr1Var = (vr1) obj;
                ni0 mo21854c = vr1Var.f76888L.mo21854c(wy0Var, null, true);
                boolean z = sz0Var.f68763l;
                tr1 tr1Var = vr1Var.f76779Da;
                if (z) {
                    m21965c = new ti0(tr1Var);
                    m21965c.f70449e = new uj0((byte) 24);
                    m21965c.m25802d(536870911, 536870911);
                    m21965c.m25801c(536870911, 536870911);
                    float m16655O = AbstractC1097nl.m16655O(0.66f);
                    float m16655O2 = AbstractC1097nl.m16655O(0.66f);
                    m21965c.f70450f = m16655O;
                    m21965c.f70451h = m16655O2;
                    m21965c.m25800b(TLObject.FLAG_29, TLObject.FLAG_29);
                    float m16645M = AbstractC1097nl.m16645M(6.0f);
                    float m16645M2 = AbstractC1097nl.m16645M(2.0f);
                    m21965c.f70452n = m16645M;
                    m21965c.f70453r = m16645M2;
                } else {
                    m21965c = pod.m21965c(tr1Var);
                }
                mo21854c.m16502q(m21965c);
                mo21854c.m16504s(AbstractC1097nl.m16645M(sz0Var.f68763l ? 24.0f : 16.0f));
                wy0Var.setCustomBackground(mo21854c);
                break;
            case 9:
                UndoView[] undoViewArr = ((gf3) obj).f22633z0;
                UndoView undoView = undoViewArr[0];
                if (undoView != null && undoView.getVisibility() == 0) {
                    undoViewArr[0].mo13790d(2, true);
                    break;
                }
                break;
            case 10:
                wy0 wy0Var2 = sz0Var.f68756e;
                is4 is4Var = (is4) obj;
                ni0 mo21854c2 = is4Var.f31125k1.mo21854c(wy0Var2, null, true);
                mo21854c2.m16502q(pod.m21965c(is4Var.f40306H0));
                mo21854c2.m16504s(AbstractC1097nl.m16645M(16.0f));
                wy0Var2.setCustomBackground(mo21854c2);
                break;
            case 14:
                if (sz0Var.f68752a == 2 && (z38Var = ((j38) obj).f33038y.f11323q1) != null) {
                    z8b z8bVar = ((q8b) z38Var).f59202d;
                    z8bVar.f89513Y0 = true;
                    z8bVar.m32179U();
                    break;
                }
                break;
        }
    }

    @Override // p000.oy0
    /* renamed from: h */
    public final int mo11281h(int i) {
        C1223a c1223a;
        int max;
        int max2;
        C1223a c1223a2;
        C1223a c1223a3;
        C1223a c1223a4;
        int i2;
        C1223a c1223a5;
        byte b = this.f78354a;
        Object obj = this.f78355b;
        int i3 = 0;
        switch (b) {
            case 0:
                return ((C1705wy) obj).f82004w.f91697T.f88512c;
            case 1:
            case 2:
                return 0;
            case 3:
                if (((C1482qz) obj) == null) {
                    return AbstractC1097nl.f46111m;
                }
                return 0;
            case 4:
            case 5:
                return 0;
            case 6:
                int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
                vr1 vr1Var = (vr1) obj;
                c1223a = ((AbstractC1227e) vr1Var).actionBar;
                if (c1223a != null) {
                    c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
                    int measuredHeight = c1223a2.getMeasuredHeight();
                    c1223a3 = ((AbstractC1227e) vr1Var).actionBar;
                    i3 = c1223a3.getTop() + measuredHeight;
                }
                max = Math.max(currentActionBarHeight, i3);
                max2 = (int) Math.max(0.0f, vr1Var.f76997S9);
                break;
            case 7:
            case 8:
                return 0;
            case 9:
                gf3 gf3Var = (gf3) obj;
                c1223a4 = ((AbstractC1227e) gf3Var).actionBar;
                if (c1223a4 != null) {
                    c1223a5 = ((AbstractC1227e) gf3Var).actionBar;
                    i2 = c1223a5.getMeasuredHeight();
                } else {
                    i2 = 0;
                }
                ue3 ue3Var = gf3Var.f22364A0;
                int measuredHeight2 = i2 + ((ue3Var == null || ue3Var.getVisibility() != 0) ? 0 : gf3Var.f22364A0.getMeasuredHeight());
                jf3 jf3Var = gf3Var.f22422L1;
                int height = measuredHeight2 + (jf3Var != null ? jf3Var.getHeight() : 0);
                vd3 vd3Var = gf3Var.f22391F0;
                if (vd3Var != null && gf3Var.f22401H0) {
                    i3 = (int) ((1.0f - vd3Var.getCollapsedProgress()) * AbstractC1097nl.m16645M(81.0f));
                }
                return AbstractC1097nl.m16645M(48.0f) + height + i3;
            case 10:
                return AbstractC1097nl.f46111m;
            case 11:
            case 12:
            case 13:
                return 0;
            case 14:
                return AbstractC1097nl.m16645M(58.0f);
            case 15:
                return C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m + ((int) (((ua8) obj).f72609e0.f53017W1.getAlpha() * r2.f53017W1.getEditTextHeight()));
            case 16:
                return 0;
            case 17:
                max2 = AbstractC1097nl.f46111m;
                max = C1223a.getCurrentActionBarHeight();
                break;
            case 18:
                return 0;
            case 19:
                return (int) (((nya) obj).f47282a + AbstractC1097nl.m16645M(58.0f));
            case 20:
            case 21:
            default:
                return 0;
        }
        return max + max2;
    }

    /* renamed from: A */
    private final void m28666A(float f) {
    }

    /* renamed from: B */
    private final void m28667B(float f) {
    }

    /* renamed from: C */
    private final void m28668C(sz0 sz0Var) {
    }

    /* renamed from: D */
    private final void m28669D(sz0 sz0Var) {
    }

    /* renamed from: E */
    private final void m28670E(sz0 sz0Var) {
    }

    /* renamed from: F */
    private final void m28671F(sz0 sz0Var) {
    }

    /* renamed from: G */
    private final void m28672G(sz0 sz0Var) {
    }

    /* renamed from: H */
    private final void m28673H(sz0 sz0Var) {
    }

    /* renamed from: I */
    private final void m28674I(sz0 sz0Var) {
    }

    /* renamed from: J */
    private final void m28675J(sz0 sz0Var) {
    }

    /* renamed from: K */
    private final void m28676K(sz0 sz0Var) {
    }

    /* renamed from: L */
    private final void m28677L(sz0 sz0Var) {
    }

    /* renamed from: M */
    private final void m28678M(sz0 sz0Var) {
    }

    /* renamed from: N */
    private final void m28679N(sz0 sz0Var) {
    }

    /* renamed from: O */
    private final void m28680O(sz0 sz0Var) {
    }

    /* renamed from: P */
    private final void m28681P(sz0 sz0Var) {
    }

    /* renamed from: Q */
    private final void m28682Q(sz0 sz0Var) {
    }

    /* renamed from: R */
    private final void m28683R(sz0 sz0Var) {
    }

    /* renamed from: S */
    private final void m28684S(sz0 sz0Var) {
    }

    /* renamed from: T */
    private final void m28685T(sz0 sz0Var) {
    }

    /* renamed from: U */
    private final void m28686U(sz0 sz0Var) {
    }

    /* renamed from: V */
    private final void m28687V(sz0 sz0Var) {
    }

    /* renamed from: W */
    private final void m28688W(sz0 sz0Var) {
    }

    /* renamed from: X */
    private final void m28689X(sz0 sz0Var) {
    }

    /* renamed from: Y */
    private final void m28690Y(sz0 sz0Var) {
    }

    /* renamed from: Z */
    private final void m28691Z(sz0 sz0Var) {
    }

    /* renamed from: a0 */
    private final void m28692a0(sz0 sz0Var) {
    }

    /* renamed from: b0 */
    private final void m28693b0(sz0 sz0Var) {
    }

    /* renamed from: c0 */
    private final void m28694c0(sz0 sz0Var) {
    }

    /* renamed from: d0 */
    private final void m28695d0(sz0 sz0Var) {
    }

    /* renamed from: e0 */
    private final void m28696e0(sz0 sz0Var) {
    }

    /* renamed from: f0 */
    private final void m28697f0(sz0 sz0Var) {
    }

    /* renamed from: g0 */
    private final void m28698g0(sz0 sz0Var) {
    }

    /* renamed from: h0 */
    private final void m28699h0(sz0 sz0Var) {
    }

    /* renamed from: i */
    private final void m28700i(float f) {
    }

    /* renamed from: i0 */
    private final void m28701i0(sz0 sz0Var) {
    }

    /* renamed from: j */
    private final void m28702j(float f) {
    }

    /* renamed from: j0 */
    private final void m28703j0(sz0 sz0Var) {
    }

    /* renamed from: k */
    private final void m28704k(float f) {
    }

    /* renamed from: k0 */
    private final void m28705k0(sz0 sz0Var) {
    }

    /* renamed from: l */
    private final void m28706l(float f) {
    }

    /* renamed from: l0 */
    private final void m28707l0(sz0 sz0Var) {
    }

    /* renamed from: m */
    private final void m28708m(float f) {
    }

    /* renamed from: m0 */
    private final void m28709m0(sz0 sz0Var) {
    }

    /* renamed from: n */
    private final void m28710n(float f) {
    }

    /* renamed from: n0 */
    private final void m28711n0(sz0 sz0Var) {
    }

    /* renamed from: o */
    private final void m28712o(float f) {
    }

    /* renamed from: o0 */
    private final void m28713o0(sz0 sz0Var) {
    }

    /* renamed from: p */
    private final void m28714p(float f) {
    }

    /* renamed from: p0 */
    private final void m28715p0(sz0 sz0Var) {
    }

    /* renamed from: q */
    private final void m28716q(float f) {
    }

    /* renamed from: q0 */
    private final void m28717q0(sz0 sz0Var) {
    }

    /* renamed from: r */
    private final void m28718r(float f) {
    }

    /* renamed from: s */
    private final void m28719s(float f) {
    }

    /* renamed from: t */
    private final void m28720t(float f) {
    }

    /* renamed from: u */
    private final void m28721u(float f) {
    }

    /* renamed from: v */
    private final void m28722v(float f) {
    }

    /* renamed from: w */
    private final void m28723w(float f) {
    }

    /* renamed from: x */
    private final void m28724x(float f) {
    }

    /* renamed from: y */
    private final void m28725y(float f) {
    }

    /* renamed from: z */
    private final void m28726z(float f) {
    }
}
