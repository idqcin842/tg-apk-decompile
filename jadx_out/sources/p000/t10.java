package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.Components.C1257p;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t10 implements flb {

    /* renamed from: a */
    public final /* synthetic */ byte f68980a;

    /* renamed from: b */
    public final /* synthetic */ Object f68981b;

    public /* synthetic */ t10(Object obj, byte b) {
        this.f68980a = b;
        this.f68981b = obj;
    }

    @Override // p000.flb
    /* renamed from: a */
    public final void mo5501a(float f) {
        byte b = this.f68980a;
    }

    @Override // p000.flb
    /* renamed from: b */
    public final void mo5502b() {
        byte b = this.f68980a;
        Object obj = this.f68981b;
        switch (b) {
            case 0:
                ((h30) obj).m10063z0();
                break;
            case 1:
                pa3 pa3Var = ((x31) obj).f82398a0;
                if (pa3Var != null) {
                    pa3Var.m15160o0(gkb.m9656x0(null, gkb.f23836h5, false));
                    break;
                }
                break;
            case 2:
                ((vr1) obj).m28465xb();
                break;
            case 3:
                ((w12) obj).m29153e0();
                break;
            case 4:
                ((oa2) obj).f48357h.mo2207f();
                break;
            case 5:
                C1257p c1257p = (C1257p) obj;
                C1491r7 c1491r7 = c1257p.f52311J;
                c1491r7.setIconColor(gkb.m9653w0(gkb.f23207G6, c1257p.f52334e0));
                gkb.m9527C1(gkb.m9653w0(gkb.f23254I5, c1257p.f52334e0), c1491r7.getBackground());
                c1491r7.m23343O(gkb.m9653w0(gkb.f23161E8, c1257p.f52334e0), false);
                c1491r7.m23343O(gkb.m9653w0(gkb.f23185F8, c1257p.f52334e0), true);
                c1491r7.m23340I(gkb.m9653w0(gkb.f23209G8, c1257p.f52334e0));
                break;
            case 6:
                gf3 gf3Var = (gf3) obj;
                ne3 ne3Var = gf3Var.f22379D0;
                if (ne3Var != null) {
                    C1453q6 actionMode = ne3Var.getActionMode();
                    if (actionMode != null) {
                        elb.m6707h(gkb.f24198w8, gf3Var.getResourceProvider(), actionMode);
                    }
                    C1491r7 speedItem = gf3Var.f22379D0.getSpeedItem();
                    if (speedItem != null) {
                        speedItem.getIconView().setColorFilter(new PorterDuffColorFilter(gf3Var.getThemedColor(gkb.f24246y8), PorterDuff.Mode.SRC_IN));
                        break;
                    }
                }
                break;
            case 7:
                ((qx4) obj).m22989x0();
                break;
            case 8:
                ((go5) obj).m9712a0(true);
                break;
            case 9:
                ((sd6) obj).m24635M1();
                break;
            case 10:
                ((cg6) obj).m4051d0();
                break;
            case 11:
                ((f37) obj).m7171c0();
                break;
            case 12:
                ((y18) obj).m31272J0();
                break;
            case 13:
                ((og8) obj).m17661C0();
                break;
            case 14:
                ((PremiumPreviewFragment) obj).m19875A0();
                break;
            case 15:
                RectF rectF = ProfileActivity.f53542s7;
                ((ProfileActivity) obj).m20094Q3();
                break;
            case 16:
                ((s19) obj).f65189b.mo2207f();
                break;
            case 17:
                yu9 yu9Var = ((ne3) obj).f6888A0;
                if (yu9Var != null) {
                    yu9Var.setTextColor(gkb.m9656x0(null, gkb.f24246y8, false));
                    break;
                }
                break;
            case 18:
                ((Runnable) obj).run();
                break;
            case 19:
                ((dya) obj).m6041s0();
                break;
            case 20:
                ((c1b) obj).m3527M0(false);
                break;
            case 21:
                ThemeActivity themeActivity = (ThemeActivity) obj;
                for (int i = 0; i < themeActivity.f54253b.getChildCount(); i++) {
                    View childAt = themeActivity.f54253b.getChildAt(i);
                    if (childAt instanceof C1772yr) {
                        ((C1772yr) childAt).getAdapter().mo2207f();
                    } else if (childAt instanceof b18) {
                        ((b18) childAt).updateColors();
                    }
                }
                for (int i2 = 0; i2 < themeActivity.f54253b.getCachedChildCount(); i2++) {
                    View m1561Q = themeActivity.f54253b.m1561Q(i2);
                    if (m1561Q instanceof C1772yr) {
                        ((C1772yr) m1561Q).getAdapter().mo2207f();
                    } else if (m1561Q instanceof b18) {
                        ((b18) m1561Q).updateColors();
                    }
                }
                for (int i3 = 0; i3 < themeActivity.f54253b.getHiddenChildCount(); i3++) {
                    View m1564X = themeActivity.f54253b.m1564X(i3);
                    if (m1564X instanceof C1772yr) {
                        ((C1772yr) m1564X).getAdapter().mo2207f();
                    } else if (m1564X instanceof b18) {
                        ((b18) m1564X).updateColors();
                    }
                }
                for (int i4 = 0; i4 < themeActivity.f54253b.getAttachedScrapChildCount(); i4++) {
                    View m1560P = themeActivity.f54253b.m1560P(i4);
                    if (m1560P instanceof C1772yr) {
                        ((C1772yr) m1560P).getAdapter().mo2207f();
                    } else if (m1560P instanceof b18) {
                        ((b18) m1560P).updateColors();
                    }
                }
                break;
            case 22:
                ((wmb) obj).m29658S0();
                break;
            case 23:
                ((etb) obj).m6951Z();
                break;
            default:
                ((e2c) obj).m6104d();
                break;
        }
    }

    /* renamed from: A */
    private final void m25374A(float f) {
    }

    /* renamed from: c */
    private final void m25375c(float f) {
    }

    /* renamed from: d */
    private final void m25376d(float f) {
    }

    /* renamed from: e */
    private final void m25377e(float f) {
    }

    /* renamed from: f */
    private final void m25378f(float f) {
    }

    /* renamed from: g */
    private final void m25379g(float f) {
    }

    /* renamed from: h */
    private final void m25380h(float f) {
    }

    /* renamed from: i */
    private final void m25381i(float f) {
    }

    /* renamed from: j */
    private final void m25382j(float f) {
    }

    /* renamed from: k */
    private final void m25383k(float f) {
    }

    /* renamed from: l */
    private final void m25384l(float f) {
    }

    /* renamed from: m */
    private final void m25385m(float f) {
    }

    /* renamed from: n */
    private final void m25386n(float f) {
    }

    /* renamed from: o */
    private final void m25387o(float f) {
    }

    /* renamed from: p */
    private final void m25388p(float f) {
    }

    /* renamed from: q */
    private final void m25389q(float f) {
    }

    /* renamed from: r */
    private final void m25390r(float f) {
    }

    /* renamed from: s */
    private final void m25391s(float f) {
    }

    /* renamed from: t */
    private final void m25392t(float f) {
    }

    /* renamed from: u */
    private final void m25393u(float f) {
    }

    /* renamed from: v */
    private final void m25394v(float f) {
    }

    /* renamed from: w */
    private final void m25395w(float f) {
    }

    /* renamed from: x */
    private final void m25396x(float f) {
    }

    /* renamed from: y */
    private final void m25397y(float f) {
    }

    /* renamed from: z */
    private final void m25398z(float f) {
    }
}
