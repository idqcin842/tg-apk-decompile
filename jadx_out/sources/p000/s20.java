package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.Components.C1256q;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s20 implements a9e {

    /* renamed from: a */
    public final /* synthetic */ byte f67988a;

    /* renamed from: b */
    public final /* synthetic */ Object f67989b;

    public /* synthetic */ s20(Object obj, byte b) {
        this.f67988a = b;
        this.f67989b = obj;
    }

    @Override // p000.a9e
    /* renamed from: a */
    public final void mo387a(float f) {
        byte b = this.f67988a;
    }

    @Override // p000.a9e
    /* renamed from: b */
    public final void mo388b() {
        byte b = this.f67988a;
        Object obj = this.f67989b;
        switch (b) {
            case 0:
                ((g40) obj).m7670A0();
                break;
            case 1:
                cc3 cc3Var = ((p41) obj).f57948d0;
                if (cc3Var != null) {
                    cc3Var.m2767p0(w7e.m30898v0(null, w7e.f81560b5, false));
                    break;
                }
                break;
            case 2:
                ((pr1) obj).m23619Ib();
                break;
            case 3:
                ((s12) obj).m26527e0();
                break;
            case 4:
                ((sa2) obj).f68873h.mo801f();
                break;
            case 5:
                C1256q c1256q = (C1256q) obj;
                C1412p7 c1412p7 = c1256q.f54078M;
                c1412p7.setIconColor(w7e.m30895u0(w7e.f80937A6, c1256q.f54103h0));
                w7e.m30772B1(w7e.m30895u0(w7e.f80984C5, c1256q.f54103h0), c1412p7.getBackground());
                c1412p7.m22497O(w7e.m30895u0(w7e.f82114y8, c1256q.f54103h0), false);
                c1412p7.m22497O(w7e.m30895u0(w7e.f82138z8, c1256q.f54103h0), true);
                c1412p7.m22494I(w7e.m30895u0(w7e.f80939A8, c1256q.f54103h0));
                break;
            case 6:
                pg3 pg3Var = (pg3) obj;
                xf3 xf3Var = pg3Var.f59023G0;
                if (xf3Var != null) {
                    C1411p6 actionMode = xf3Var.getActionMode();
                    if (actionMode != null) {
                        z8e.m33900h(w7e.f81922q8, pg3Var.getResourceProvider(), actionMode);
                    }
                    C1412p7 speedItem = pg3Var.f59023G0.getSpeedItem();
                    if (speedItem != null) {
                        speedItem.getIconView().setColorFilter(new PorterDuffColorFilter(pg3Var.getThemedColor(w7e.f81970s8), PorterDuff.Mode.SRC_IN));
                        break;
                    }
                }
                break;
            case 7:
                ((g15) obj).m7565F0();
                break;
            case 8:
                ((br5) obj).m2643h0(true);
                break;
            case 9:
                ((cg6) obj).m3579d2();
                break;
            case 10:
                ((ki6) obj).m14470k0();
                break;
            case 11:
                ((n47) obj).m17375j0();
                break;
            case 12:
                ((x38) obj).m31567R0();
                break;
            case 13:
                ((hi8) obj).m10770D0();
                break;
            case 14:
                ((PremiumPreviewFragment) obj).m20901I0();
                break;
            case 15:
                RectF rectF = ProfileActivity.f55423o7;
                ((ProfileActivity) obj).m21156d4();
                break;
            case 16:
                ((d39) obj).f10595b.mo801f();
                break;
            case 17:
                yv9 yv9Var = ((xf3) obj).f6620D0;
                if (yv9Var != null) {
                    yv9Var.setTextColor(w7e.m30898v0(null, w7e.f81970s8, false));
                    break;
                }
                break;
            case 18:
                ((Runnable) obj).run();
                break;
            case 19:
                ((rya) obj).m26409A0();
                break;
            case 20:
                ((l1b) obj).m15106N0(false);
                break;
            case 21:
                ThemeActivity themeActivity = (ThemeActivity) obj;
                for (int i = 0; i < themeActivity.f56129b.getChildCount(); i++) {
                    View childAt = themeActivity.f56129b.getChildAt(i);
                    if (childAt instanceof C1546ss) {
                        ((C1546ss) childAt).getAdapter().mo801f();
                    } else if (childAt instanceof z28) {
                        ((z28) childAt).updateColors();
                    }
                }
                for (int i2 = 0; i2 < themeActivity.f56129b.getCachedChildCount(); i2++) {
                    View m1302S = themeActivity.f56129b.m1302S(i2);
                    if (m1302S instanceof C1546ss) {
                        ((C1546ss) m1302S).getAdapter().mo801f();
                    } else if (m1302S instanceof z28) {
                        ((z28) m1302S).updateColors();
                    }
                }
                for (int i3 = 0; i3 < themeActivity.f56129b.getHiddenChildCount(); i3++) {
                    View m1305Z = themeActivity.f56129b.m1305Z(i3);
                    if (m1305Z instanceof C1546ss) {
                        ((C1546ss) m1305Z).getAdapter().mo801f();
                    } else if (m1305Z instanceof z28) {
                        ((z28) m1305Z).updateColors();
                    }
                }
                for (int i4 = 0; i4 < themeActivity.f56129b.getAttachedScrapChildCount(); i4++) {
                    View m1301R = themeActivity.f56129b.m1301R(i4);
                    if (m1301R instanceof C1546ss) {
                        ((C1546ss) m1301R).getAdapter().mo801f();
                    } else if (m1301R instanceof z28) {
                        ((z28) m1301R).updateColors();
                    }
                }
                break;
            case 22:
                ((oae) obj).m18476a1();
                break;
            case 23:
                ((vge) obj).m30119g0();
                break;
            default:
                ((xpe) obj).m32153d();
                break;
        }
    }

    /* renamed from: A */
    private final void m26577A(float f) {
    }

    /* renamed from: c */
    private final void m26578c(float f) {
    }

    /* renamed from: d */
    private final void m26579d(float f) {
    }

    /* renamed from: e */
    private final void m26580e(float f) {
    }

    /* renamed from: f */
    private final void m26581f(float f) {
    }

    /* renamed from: g */
    private final void m26582g(float f) {
    }

    /* renamed from: h */
    private final void m26583h(float f) {
    }

    /* renamed from: i */
    private final void m26584i(float f) {
    }

    /* renamed from: j */
    private final void m26585j(float f) {
    }

    /* renamed from: k */
    private final void m26586k(float f) {
    }

    /* renamed from: l */
    private final void m26587l(float f) {
    }

    /* renamed from: m */
    private final void m26588m(float f) {
    }

    /* renamed from: n */
    private final void m26589n(float f) {
    }

    /* renamed from: o */
    private final void m26590o(float f) {
    }

    /* renamed from: p */
    private final void m26591p(float f) {
    }

    /* renamed from: q */
    private final void m26592q(float f) {
    }

    /* renamed from: r */
    private final void m26593r(float f) {
    }

    /* renamed from: s */
    private final void m26594s(float f) {
    }

    /* renamed from: t */
    private final void m26595t(float f) {
    }

    /* renamed from: u */
    private final void m26596u(float f) {
    }

    /* renamed from: v */
    private final void m26597v(float f) {
    }

    /* renamed from: w */
    private final void m26598w(float f) {
    }

    /* renamed from: x */
    private final void m26599x(float f) {
    }

    /* renamed from: y */
    private final void m26600y(float f) {
    }

    /* renamed from: z */
    private final void m26601z(float f) {
    }
}
