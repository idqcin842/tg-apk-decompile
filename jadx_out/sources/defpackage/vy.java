package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vy implements oy0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vy(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.oy0
    public final boolean a() {
        switch (this.a) {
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

    @Override // defpackage.oy0
    public final void b(float f) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                h61 h61Var = (h61) obj;
                h61Var.R = Math.max(0.0f, (f - h61Var.S) - h61Var.Q);
                h61Var.b0();
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                contactsActivity.k0 = Math.max(0.0f, (f - contactsActivity.l0) - contactsActivity.j0);
                contactsActivity.d0();
                break;
            case 9:
                gf3 gf3Var = (gf3) obj;
                UndoView undoView = gf3Var.z0[0];
                if (undoView == null || undoView.getVisibility() != 0) {
                    gf3Var.w1 = Math.max(0.0f, (f - gf3Var.m4) - gf3Var.p4);
                    gf3Var.v5();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.oy0
    public final void c(sz0 sz0Var) {
        z38 z38Var;
        switch (this.a) {
            case 14:
                if (sz0Var.a == 2 && (z38Var = ((j38) this.b).y.q1) != null) {
                    z8b z8bVar = ((q8b) z38Var).d;
                    z8bVar.Y0 = false;
                    z8bVar.U();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.oy0
    public final boolean d() {
        switch (this.a) {
            case 17:
                if (((ProfileActivity) this.b).y5 != null) {
                }
                break;
        }
        return true;
    }

    @Override // defpackage.oy0
    public final int e(int i) {
        int i2;
        int i3;
        xm5 xm5Var;
        ya8 ya8Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return 0;
            case 1:
                return ((v20) obj).e.t1.getHeight();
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
                i2 = h61Var.S;
                i3 = h61Var.Q;
                break;
            case 5:
                return ((xe1) obj).P.getMeasuredHeight();
            case 6:
                vr1 vr1Var = (vr1) obj;
                ry ryVar = vr1Var.w;
                if (i != 1) {
                    return (i != 1313167187 || vr1Var.d1 == null) ? Math.round(vr1Var.U.getInputBubbleHeight() + nl.M(16.0f) + vr1Var.t7(jxb.c) + ryVar.d()) : Math.round(ryVar.d() + nl.M(59.0f));
                }
                return 0;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                i2 = contactsActivity.l0;
                i3 = contactsActivity.j0;
                break;
            case 8:
                return (int) ((x03) ((fu) obj).c).v;
            case 9:
                gf3 gf3Var = (gf3) obj;
                return gf3Var.a3 != 0 ? nl.M(60.0f) + gf3Var.m4 : gf3Var.E2();
            case 10:
                return 0;
            case 11:
                i3 = ((ff6) obj).P;
                i2 = nl.M(64.0f);
                break;
            case 12:
                xm5Var = ((e) ((ci6) obj)).mSystemInsets;
                i3 = xm5Var.d;
                i2 = nl.M(72.0f);
                break;
            case 13:
                ui7 ui7Var = (ui7) obj;
                return nl.M((ui7Var.H0() != 0 ? 60 : 0) + 72) + ui7Var.H;
            case 14:
                if (((j38) obj).y.X1) {
                    return 0;
                }
                return nl.M(64.0f);
            case 15:
                PhotoViewer photoViewer = ((ua8) obj).e0;
                if (!photoViewer.Q4) {
                    z5 z5Var = photoViewer.j0;
                    if (z5Var != null && z5Var.getVisibility() == 0) {
                        r6 = (int) ((photoViewer.j0.getAlpha() * photoViewer.j0.getHeight()) + 0.0f);
                    }
                    ia5 ia5Var = photoViewer.m1;
                    return (ia5Var == null || !ia5Var.c()) ? r6 : (nl.R1() || photoViewer.f0.getMeasuredHeight() > photoViewer.f0.getMeasuredWidth()) ? (int) ((photoViewer.m1.getAlpha() * photoViewer.m1.getHeight()) + r6) : r6;
                }
                h98 h98Var = photoViewer.V1;
                if (h98Var != null) {
                    r6 = h98Var.M.l;
                    if (h98Var.getVisibility() == 0 && ((ya8Var = photoViewer.d) == null || !ya8Var.z())) {
                        r6 = ug9.v(12.0f, photoViewer.V1.getEditTextHeight(), r6);
                    }
                }
                hl0 hl0Var = photoViewer.Q0;
                if (hl0Var == null || hl0Var.getVisibility() != 0) {
                    return r6;
                }
                h98 h98Var2 = photoViewer.V1;
                return (h98Var2 == null || !h98Var2.M.c()) ? r6 + photoViewer.Q0.getHeight() : r6;
            case 16:
                return ((PremiumPreviewFragment) obj).p0.d;
            case 17:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                int M = profileActivity.y5 == null ? profileActivity.i7 + profileActivity.h7 : ((int) (((nl.M(52.0f) - profileActivity.y5.getTranslationY()) - (((1.0f - profileActivity.z5[1].getAlpha()) * nl.M(72.0f)) * profileActivity.O.d0(9, false))) - (((1.0f - profileActivity.z5[0].getAlpha()) * nl.M(72.0f)) * profileActivity.O.d0(8, true)))) + profileActivity.i7 + profileActivity.h7;
                in8 in8Var = profileActivity.O;
                float d0 = (in8Var == null || in8Var.b0 == null) ? 0.0f : in8Var.d0(14, false);
                if (d0 <= 0.0f) {
                    return M;
                }
                kca kcaVar = profileActivity.O.b0;
                View view = profileActivity.fragmentView;
                FrameLayout frameLayout = kcaVar.r;
                if (view != null && frameLayout != null && frameLayout.getVisibility() == 0 && frameLayout.getAlpha() > 0.0f) {
                    view.getLocationInWindow(new int[2]);
                    frameLayout.getLocationInWindow(new int[2]);
                    r6 = Math.max(0, (int) (frameLayout.getAlpha() * ((view.getHeight() + r5[1]) - r3[1])));
                }
                return nl.X1(Math.min(1.0f, d0), M, Math.max(M, r6));
            case 18:
                return ((o1a) obj).r.getPaddingBottom();
            case 19:
                return 0;
            case 20:
                FrameLayout frameLayout2 = ((c1b) obj).r1;
                if (frameLayout2 != null) {
                    return frameLayout2.getHeight();
                }
                return 0;
            case 21:
                i3 = ((g8b) obj).d1.getEditTextHeight();
                i2 = nl.M(12.0f);
                break;
            default:
                wvb wvbVar = (wvb) obj;
                to8 to8Var = wvbVar.p0;
                if (to8Var == null || to8Var.getVisibility() != 0) {
                    return 0;
                }
                return wvbVar.p0.getMeasuredHeight();
        }
        return i2 + i3;
    }

    @Override // defpackage.oy0
    public final boolean f(int i) {
        switch (this.a) {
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
                return ((qz) this.b) != null;
            case 14:
                return i == 1 || i == 2 || i == 3;
        }
    }

    @Override // defpackage.oy0
    public final void g(sz0 sz0Var) {
        ti0 c;
        z38 z38Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 6:
                wy0 wy0Var = sz0Var.e;
                vr1 vr1Var = (vr1) obj;
                ni0 c2 = vr1Var.L.c(wy0Var, null, true);
                boolean z = sz0Var.l;
                tr1 tr1Var = vr1Var.Da;
                if (z) {
                    c = new ti0(tr1Var);
                    c.e = new uj0((byte) 24);
                    c.d(536870911, 536870911);
                    c.c(536870911, 536870911);
                    float O = nl.O(0.66f);
                    float O2 = nl.O(0.66f);
                    c.f = O;
                    c.h = O2;
                    c.b(TLObject.FLAG_29, TLObject.FLAG_29);
                    float M = nl.M(6.0f);
                    float M2 = nl.M(2.0f);
                    c.n = M;
                    c.r = M2;
                } else {
                    c = pod.c(tr1Var);
                }
                c2.q(c);
                c2.s(nl.M(sz0Var.l ? 24.0f : 16.0f));
                wy0Var.setCustomBackground(c2);
                break;
            case 9:
                UndoView[] undoViewArr = ((gf3) obj).z0;
                UndoView undoView = undoViewArr[0];
                if (undoView != null && undoView.getVisibility() == 0) {
                    undoViewArr[0].d(2, true);
                    break;
                }
                break;
            case 10:
                wy0 wy0Var2 = sz0Var.e;
                is4 is4Var = (is4) obj;
                ni0 c3 = is4Var.k1.c(wy0Var2, null, true);
                c3.q(pod.c(is4Var.H0));
                c3.s(nl.M(16.0f));
                wy0Var2.setCustomBackground(c3);
                break;
            case 14:
                if (sz0Var.a == 2 && (z38Var = ((j38) obj).y.q1) != null) {
                    z8b z8bVar = ((q8b) z38Var).d;
                    z8bVar.Y0 = true;
                    z8bVar.U();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.oy0
    public final int h(int i) {
        a aVar;
        int max;
        int max2;
        a aVar2;
        a aVar3;
        a aVar4;
        int i2;
        a aVar5;
        byte b = this.a;
        Object obj = this.b;
        int i3 = 0;
        switch (b) {
            case 0:
                return ((wy) obj).w.T.c;
            case 1:
            case 2:
                return 0;
            case 3:
                if (((qz) obj) == null) {
                    return nl.m;
                }
                return 0;
            case 4:
            case 5:
                return 0;
            case 6:
                int currentActionBarHeight = a.getCurrentActionBarHeight() + nl.m;
                vr1 vr1Var = (vr1) obj;
                aVar = ((e) vr1Var).actionBar;
                if (aVar != null) {
                    aVar2 = ((e) vr1Var).actionBar;
                    int measuredHeight = aVar2.getMeasuredHeight();
                    aVar3 = ((e) vr1Var).actionBar;
                    i3 = aVar3.getTop() + measuredHeight;
                }
                max = Math.max(currentActionBarHeight, i3);
                max2 = (int) Math.max(0.0f, vr1Var.S9);
                break;
            case 7:
            case 8:
                return 0;
            case 9:
                gf3 gf3Var = (gf3) obj;
                aVar4 = ((e) gf3Var).actionBar;
                if (aVar4 != null) {
                    aVar5 = ((e) gf3Var).actionBar;
                    i2 = aVar5.getMeasuredHeight();
                } else {
                    i2 = 0;
                }
                ue3 ue3Var = gf3Var.A0;
                int measuredHeight2 = i2 + ((ue3Var == null || ue3Var.getVisibility() != 0) ? 0 : gf3Var.A0.getMeasuredHeight());
                jf3 jf3Var = gf3Var.L1;
                int height = measuredHeight2 + (jf3Var != null ? jf3Var.getHeight() : 0);
                vd3 vd3Var = gf3Var.F0;
                if (vd3Var != null && gf3Var.H0) {
                    i3 = (int) ((1.0f - vd3Var.getCollapsedProgress()) * nl.M(81.0f));
                }
                return nl.M(48.0f) + height + i3;
            case 10:
                return nl.m;
            case 11:
            case 12:
            case 13:
                return 0;
            case 14:
                return nl.M(58.0f);
            case 15:
                return a.getCurrentActionBarHeight() + nl.m + ((int) (((ua8) obj).e0.W1.getAlpha() * r2.W1.getEditTextHeight()));
            case 16:
                return 0;
            case 17:
                max2 = nl.m;
                max = a.getCurrentActionBarHeight();
                break;
            case 18:
                return 0;
            case 19:
                return (int) (((nya) obj).a + nl.M(58.0f));
            case 20:
            case 21:
            default:
                return 0;
        }
        return max + max2;
    }

    private final void A(float f) {
    }

    private final void B(float f) {
    }

    private final void C(sz0 sz0Var) {
    }

    private final void D(sz0 sz0Var) {
    }

    private final void E(sz0 sz0Var) {
    }

    private final void F(sz0 sz0Var) {
    }

    private final void G(sz0 sz0Var) {
    }

    private final void H(sz0 sz0Var) {
    }

    private final void I(sz0 sz0Var) {
    }

    private final void J(sz0 sz0Var) {
    }

    private final void K(sz0 sz0Var) {
    }

    private final void L(sz0 sz0Var) {
    }

    private final void M(sz0 sz0Var) {
    }

    private final void N(sz0 sz0Var) {
    }

    private final void O(sz0 sz0Var) {
    }

    private final void P(sz0 sz0Var) {
    }

    private final void Q(sz0 sz0Var) {
    }

    private final void R(sz0 sz0Var) {
    }

    private final void S(sz0 sz0Var) {
    }

    private final void T(sz0 sz0Var) {
    }

    private final void U(sz0 sz0Var) {
    }

    private final void V(sz0 sz0Var) {
    }

    private final void W(sz0 sz0Var) {
    }

    private final void X(sz0 sz0Var) {
    }

    private final void Y(sz0 sz0Var) {
    }

    private final void Z(sz0 sz0Var) {
    }

    private final void a0(sz0 sz0Var) {
    }

    private final void b0(sz0 sz0Var) {
    }

    private final void c0(sz0 sz0Var) {
    }

    private final void d0(sz0 sz0Var) {
    }

    private final void e0(sz0 sz0Var) {
    }

    private final void f0(sz0 sz0Var) {
    }

    private final void g0(sz0 sz0Var) {
    }

    private final void h0(sz0 sz0Var) {
    }

    private final void i(float f) {
    }

    private final void i0(sz0 sz0Var) {
    }

    private final void j(float f) {
    }

    private final void j0(sz0 sz0Var) {
    }

    private final void k(float f) {
    }

    private final void k0(sz0 sz0Var) {
    }

    private final void l(float f) {
    }

    private final void l0(sz0 sz0Var) {
    }

    private final void m(float f) {
    }

    private final void m0(sz0 sz0Var) {
    }

    private final void n(float f) {
    }

    private final void n0(sz0 sz0Var) {
    }

    private final void o(float f) {
    }

    private final void o0(sz0 sz0Var) {
    }

    private final void p(float f) {
    }

    private final void p0(sz0 sz0Var) {
    }

    private final void q(float f) {
    }

    private final void q0(sz0 sz0Var) {
    }

    private final void r(float f) {
    }

    private final void s(float f) {
    }

    private final void t(float f) {
    }

    private final void u(float f) {
    }

    private final void v(float f) {
    }

    private final void w(float f) {
    }

    private final void x(float f) {
    }

    private final void y(float f) {
    }

    private final void z(float f) {
    }
}
