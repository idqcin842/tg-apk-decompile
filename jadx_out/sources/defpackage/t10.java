package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.View;
import org.telegram.ui.Components.p;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t10 implements flb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t10(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.flb
    public final void a(float f) {
        byte b = this.a;
    }

    @Override // defpackage.flb
    public final void b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((h30) obj).z0();
                break;
            case 1:
                pa3 pa3Var = ((x31) obj).a0;
                if (pa3Var != null) {
                    pa3Var.o0(gkb.x0(null, gkb.h5, false));
                    break;
                }
                break;
            case 2:
                ((vr1) obj).xb();
                break;
            case 3:
                ((w12) obj).e0();
                break;
            case 4:
                ((oa2) obj).h.f();
                break;
            case 5:
                p pVar = (p) obj;
                r7 r7Var = pVar.J;
                r7Var.setIconColor(gkb.w0(gkb.G6, pVar.e0));
                gkb.C1(gkb.w0(gkb.I5, pVar.e0), r7Var.getBackground());
                r7Var.O(gkb.w0(gkb.E8, pVar.e0), false);
                r7Var.O(gkb.w0(gkb.F8, pVar.e0), true);
                r7Var.I(gkb.w0(gkb.G8, pVar.e0));
                break;
            case 6:
                gf3 gf3Var = (gf3) obj;
                ne3 ne3Var = gf3Var.D0;
                if (ne3Var != null) {
                    q6 actionMode = ne3Var.getActionMode();
                    if (actionMode != null) {
                        elb.h(gkb.w8, gf3Var.getResourceProvider(), actionMode);
                    }
                    r7 speedItem = gf3Var.D0.getSpeedItem();
                    if (speedItem != null) {
                        speedItem.getIconView().setColorFilter(new PorterDuffColorFilter(gf3Var.getThemedColor(gkb.y8), PorterDuff.Mode.SRC_IN));
                        break;
                    }
                }
                break;
            case 7:
                ((qx4) obj).x0();
                break;
            case 8:
                ((go5) obj).a0(true);
                break;
            case 9:
                ((sd6) obj).M1();
                break;
            case 10:
                ((cg6) obj).d0();
                break;
            case 11:
                ((f37) obj).c0();
                break;
            case 12:
                ((y18) obj).J0();
                break;
            case 13:
                ((og8) obj).C0();
                break;
            case 14:
                ((PremiumPreviewFragment) obj).A0();
                break;
            case 15:
                RectF rectF = ProfileActivity.s7;
                ((ProfileActivity) obj).Q3();
                break;
            case 16:
                ((s19) obj).b.f();
                break;
            case 17:
                yu9 yu9Var = ((ne3) obj).A0;
                if (yu9Var != null) {
                    yu9Var.setTextColor(gkb.x0(null, gkb.y8, false));
                    break;
                }
                break;
            case 18:
                ((Runnable) obj).run();
                break;
            case 19:
                ((dya) obj).s0();
                break;
            case 20:
                ((c1b) obj).M0(false);
                break;
            case 21:
                ThemeActivity themeActivity = (ThemeActivity) obj;
                for (int i = 0; i < themeActivity.b.getChildCount(); i++) {
                    View childAt = themeActivity.b.getChildAt(i);
                    if (childAt instanceof yr) {
                        ((yr) childAt).getAdapter().f();
                    } else if (childAt instanceof b18) {
                        ((b18) childAt).updateColors();
                    }
                }
                for (int i2 = 0; i2 < themeActivity.b.getCachedChildCount(); i2++) {
                    View Q = themeActivity.b.Q(i2);
                    if (Q instanceof yr) {
                        ((yr) Q).getAdapter().f();
                    } else if (Q instanceof b18) {
                        ((b18) Q).updateColors();
                    }
                }
                for (int i3 = 0; i3 < themeActivity.b.getHiddenChildCount(); i3++) {
                    View X = themeActivity.b.X(i3);
                    if (X instanceof yr) {
                        ((yr) X).getAdapter().f();
                    } else if (X instanceof b18) {
                        ((b18) X).updateColors();
                    }
                }
                for (int i4 = 0; i4 < themeActivity.b.getAttachedScrapChildCount(); i4++) {
                    View P = themeActivity.b.P(i4);
                    if (P instanceof yr) {
                        ((yr) P).getAdapter().f();
                    } else if (P instanceof b18) {
                        ((b18) P).updateColors();
                    }
                }
                break;
            case 22:
                ((wmb) obj).S0();
                break;
            case 23:
                ((etb) obj).Z();
                break;
            default:
                ((e2c) obj).d();
                break;
        }
    }

    private final void A(float f) {
    }

    private final void c(float f) {
    }

    private final void d(float f) {
    }

    private final void e(float f) {
    }

    private final void f(float f) {
    }

    private final void g(float f) {
    }

    private final void h(float f) {
    }

    private final void i(float f) {
    }

    private final void j(float f) {
    }

    private final void k(float f) {
    }

    private final void l(float f) {
    }

    private final void m(float f) {
    }

    private final void n(float f) {
    }

    private final void o(float f) {
    }

    private final void p(float f) {
    }

    private final void q(float f) {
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
