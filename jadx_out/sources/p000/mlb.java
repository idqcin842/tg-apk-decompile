package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mlb implements ak5, w39, isc, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f42742a;

    /* renamed from: b */
    public final /* synthetic */ wmb f42743b;

    public /* synthetic */ mlb(wmb wmbVar, byte b) {
        this.f42742a = b;
        this.f42743b = wmbVar;
    }

    @Override // p000.isc
    /* renamed from: d */
    public final void mo12129d(int i, int i2) {
        wmb wmbVar = this.f42743b;
        if (wmbVar.f80913G1) {
            wmbVar.f81046z0.getBackground();
            float scaleX = wmbVar.f80903D0 != null ? (wmbVar.f81046z0.getScaleX() - 1.0f) / (wmbVar.f80898A1 - 1.0f) : 1.0f;
            wmbVar.f81046z0.setTranslationX(i * scaleX);
            wmbVar.f81046z0.setTranslationY(i2 * scaleX);
        }
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            boolean m8562C2 = g92Var.m8562C2(f);
            wmb wmbVar = this.f42743b;
            if (!m8562C2) {
                wmbVar.m29668d1(2, true);
            } else if (g92Var.getMessageObject().mo1851P3()) {
                wmbVar.m29668d1(3, true);
            } else {
                wmbVar.m29668d1(1, true);
            }
        }
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        wmb wmbVar = this.f42743b;
        if (wmbVar.f80904D1 instanceof usc) {
            return;
        }
        Drawable m18002t = imageReceiver.m18002t();
        if (!z || m18002t == null) {
            return;
        }
        ylb ylbVar = wmbVar.f80971a;
        AbstractC1097nl.m16795q(m18002t);
        ylbVar.m31750a(wmbVar.m29656Q0(m18002t), m18002t, Float.valueOf(wmbVar.f81018n1));
        if (!z2 && wmbVar.f80916H1 && wmbVar.f81045y1 == null) {
            wmbVar.f81046z0.getImageReceiver().f49854B0 = false;
            wmbVar.m29678n1();
            wmbVar.f81046z0.getImageReceiver().f49854B0 = true;
        }
        wmbVar.m29662X0();
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f42742a;
        wmb wmbVar = this.f42743b;
        switch (b) {
            case 3:
                wmbVar.f81033u0.getActionBarMenuOnItemClick().mo2275b(4);
                break;
            case 4:
                wmbVar.m29655P0(false);
                break;
            case 5:
                ekb ekbVar = wmbVar.f81037w;
                if (ekbVar.f15722j == 4294967296L) {
                    ekbVar.f15722j = 0L;
                    ekbVar.f15723k = 0L;
                    ekbVar.f15724l = 0L;
                    ekbVar.f15725m = 0L;
                    wmbVar.m29682r1(false);
                    gkb.m9645t1(false, false);
                }
                wmbVar.f81040x = true;
                gkb.m9651v1(true);
                wmbVar.m29668d1(2, false);
                break;
            case 6:
                ekb ekbVar2 = wmbVar.f81037w;
                if (gkb.m9594c1() && gkb.f23248I.f18971j0.f6026d != 0) {
                    bkb bkbVar = ekbVar2.f15737y;
                    ekbVar2.f15722j = bkbVar.f6026d;
                    ekbVar2.f15723k = bkbVar.f6027e;
                    ekbVar2.f15724l = bkbVar.f6028f;
                    ekbVar2.f15725m = bkbVar.f6029g;
                    ekbVar2.f15726n = bkbVar.f6030h;
                    String str = bkbVar.f6025c;
                    ekbVar2.f15727o = str;
                    float f = bkbVar.f6033k;
                    ekbVar2.f15728p = f;
                    wmbVar.f81018n1 = f;
                    if (str == null || "c".equals(str)) {
                        wmbVar.f80966Y0 = null;
                    } else {
                        int size = wmbVar.f80960W0.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) wmbVar.f80960W0.get(i2);
                                if (tL_wallPaper.pattern && ekbVar2.f15727o.equals(tL_wallPaper.slug)) {
                                    wmbVar.f80966Y0 = tL_wallPaper;
                                } else {
                                    i2++;
                                }
                            }
                        }
                    }
                    wmbVar.f81040x = true;
                    wmbVar.f80927L0[1].m29735a(wmbVar.f80966Y0 != null, true);
                    wmbVar.m29682r1(false);
                    gkb.m9645t1(false, false);
                }
                Drawable background = wmbVar.f81046z0.getBackground();
                if (background instanceof nd7) {
                    nd7 nd7Var = (nd7) background;
                    nd7Var.m16294u(100, null);
                    boolean m7660o = gkb.f23248I.m7660o();
                    float f2 = wmbVar.f81018n1;
                    if (m7660o) {
                        if (f2 < 0.0f) {
                            wmbVar.f81046z0.getImageReceiver().m17961W(nd7Var.f45283h);
                        }
                        aw0 aw0Var = wmbVar.f80957V0;
                        if (aw0Var != null) {
                            aw0Var.setTwoSided(true);
                        }
                    } else if (f2 < 0.0f) {
                        wmbVar.f81018n1 = -f2;
                    }
                }
                aw0 aw0Var2 = wmbVar.f80957V0;
                if (aw0Var2 != null) {
                    aw0Var2.setProgress(wmbVar.f81018n1);
                }
                gkb.m9651v1(true);
                wmbVar.m29668d1(2, false);
                break;
            default:
                ekb ekbVar3 = wmbVar.f81037w;
                if (ekbVar3.f15722j == 4294967296L) {
                    ekbVar3.f15722j = 0L;
                    ekbVar3.f15723k = 0L;
                    ekbVar3.f15724l = 0L;
                    ekbVar3.f15725m = 0L;
                    wmbVar.m29682r1(false);
                    gkb.m9645t1(false, false);
                }
                wmbVar.f81040x = true;
                gkb.m9651v1(true);
                wmbVar.m29668d1(2, false);
                break;
        }
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
