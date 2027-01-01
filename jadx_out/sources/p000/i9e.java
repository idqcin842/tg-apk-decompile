package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i9e implements km5, d59, rhf, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f29699a;

    /* renamed from: b */
    public final /* synthetic */ oae f29700b;

    public /* synthetic */ i9e(oae oaeVar, byte b) {
        this.f29699a = b;
        this.f29700b = oaeVar;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        oae oaeVar = this.f29700b;
        if (oaeVar.f50066G1 instanceof aif) {
            return;
        }
        Drawable m18935s = imageReceiver.m18935s();
        if (!z || m18935s == null) {
            return;
        }
        u9e u9eVar = oaeVar.f50124a;
        AbstractC0361gm.m8950q(m18935s);
        u9eVar.m28762a(oaeVar.m18474Y0(m18935s), m18935s, Float.valueOf(oaeVar.f50180q1));
        if (!z2 && oaeVar.f50078K1 && oaeVar.f50056B1 == null) {
            oaeVar.f50057C0.getImageReceiver().f51721E0 = false;
            oaeVar.m18497v1();
            oaeVar.f50057C0.getImageReceiver().f51721E0 = true;
        }
        oaeVar.m18481f1();
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            boolean m7901O2 = g92Var.m7901O2(f);
            oae oaeVar = this.f29700b;
            if (!m7901O2) {
                oaeVar.m18487l1(2, true);
            } else if (g92Var.getMessageObject().mo1467b4()) {
                oaeVar.m18487l1(3, true);
            } else {
                oaeVar.m18487l1(1, true);
            }
        }
    }

    @Override // p000.rhf
    /* renamed from: f */
    public final void mo11597f(int i, int i2) {
        oae oaeVar = this.f29700b;
        if (oaeVar.f50075J1) {
            oaeVar.f50057C0.getBackground();
            float scaleX = oaeVar.f50065G0 != null ? (oaeVar.f50057C0.getScaleX() - 1.0f) / (oaeVar.f50060D1 - 1.0f) : 1.0f;
            oaeVar.f50057C0.setTranslationX(i * scaleX);
            oaeVar.f50057C0.setTranslationY(i2 * scaleX);
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f29699a;
        oae oaeVar = this.f29700b;
        switch (b) {
            case 3:
                oaeVar.f50197x0.getActionBarMenuOnItemClick().mo52b(4);
                break;
            case 4:
                oaeVar.m18473X0(false);
                break;
            case 5:
                u7e u7eVar = oaeVar.f50193w;
                if (u7eVar.f74681j == 4294967296L) {
                    u7eVar.f74681j = 0L;
                    u7eVar.f74682k = 0L;
                    u7eVar.f74683l = 0L;
                    u7eVar.f74684m = 0L;
                    oaeVar.m18501z1(false);
                    w7e.m30890s1(false, false);
                }
                oaeVar.f50196x = true;
                w7e.m30896u1(true);
                oaeVar.m18487l1(2, false);
                break;
            case 6:
                u7e u7eVar2 = oaeVar.f50193w;
                if (w7e.m30842c1() && w7e.f81116I.f77898m0.f64948d != 0) {
                    r7e r7eVar = u7eVar2.f74696y;
                    u7eVar2.f74681j = r7eVar.f64948d;
                    u7eVar2.f74682k = r7eVar.f64949e;
                    u7eVar2.f74683l = r7eVar.f64950f;
                    u7eVar2.f74684m = r7eVar.f64951g;
                    u7eVar2.f74685n = r7eVar.f64952h;
                    String str = r7eVar.f64947c;
                    u7eVar2.f74686o = str;
                    float f = r7eVar.f64955k;
                    u7eVar2.f74687p = f;
                    oaeVar.f50180q1 = f;
                    if (str == null || "c".equals(str)) {
                        oaeVar.f50130b1 = null;
                    } else {
                        int size = oaeVar.f50122Z0.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                oqc oqcVar = (oqc) oaeVar.f50122Z0.get(i2);
                                if (oqcVar.pattern && u7eVar2.f74686o.equals(oqcVar.slug)) {
                                    oaeVar.f50130b1 = oqcVar;
                                } else {
                                    i2++;
                                }
                            }
                        }
                    }
                    oaeVar.f50196x = true;
                    oaeVar.f50089O0[1].m7037a(oaeVar.f50130b1 != null, true);
                    oaeVar.m18501z1(false);
                    w7e.m30890s1(false, false);
                }
                Drawable background = oaeVar.f50057C0.getBackground();
                if (background instanceof cf7) {
                    cf7 cf7Var = (cf7) background;
                    cf7Var.m3446v(100, null);
                    boolean m29867o = w7e.f81116I.m29867o();
                    float f2 = oaeVar.f50180q1;
                    if (m29867o) {
                        if (f2 < 0.0f) {
                            oaeVar.f50057C0.getImageReceiver().m18894U(cf7Var.f8310h);
                        }
                        qw0 qw0Var = oaeVar.f50119Y0;
                        if (qw0Var != null) {
                            qw0Var.setTwoSided(true);
                        }
                    } else if (f2 < 0.0f) {
                        oaeVar.f50180q1 = -f2;
                    }
                }
                qw0 qw0Var2 = oaeVar.f50119Y0;
                if (qw0Var2 != null) {
                    qw0Var2.setProgress(oaeVar.f50180q1);
                }
                w7e.m30896u1(true);
                oaeVar.m18487l1(2, false);
                break;
            default:
                u7e u7eVar3 = oaeVar.f50193w;
                if (u7eVar3.f74681j == 4294967296L) {
                    u7eVar3.f74681j = 0L;
                    u7eVar3.f74682k = 0L;
                    u7eVar3.f74683l = 0L;
                    u7eVar3.f74684m = 0L;
                    oaeVar.m18501z1(false);
                    w7e.m30890s1(false, false);
                }
                oaeVar.f50196x = true;
                w7e.m30896u1(true);
                oaeVar.m18487l1(2, false);
                break;
        }
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
