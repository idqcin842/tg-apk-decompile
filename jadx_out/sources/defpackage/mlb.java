package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mlb implements ak5, w39, isc, pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wmb b;

    public /* synthetic */ mlb(wmb wmbVar, byte b) {
        this.a = b;
        this.b = wmbVar;
    }

    @Override // defpackage.isc
    public final void d(int i, int i2) {
        wmb wmbVar = this.b;
        if (wmbVar.G1) {
            wmbVar.z0.getBackground();
            float scaleX = wmbVar.D0 != null ? (wmbVar.z0.getScaleX() - 1.0f) / (wmbVar.A1 - 1.0f) : 1.0f;
            wmbVar.z0.setTranslationX(i * scaleX);
            wmbVar.z0.setTranslationY(i2 * scaleX);
        }
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            boolean C2 = g92Var.C2(f);
            wmb wmbVar = this.b;
            if (!C2) {
                wmbVar.d1(2, true);
            } else if (g92Var.getMessageObject().P3()) {
                wmbVar.d1(3, true);
            } else {
                wmbVar.d1(1, true);
            }
        }
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        wmb wmbVar = this.b;
        if (wmbVar.D1 instanceof usc) {
            return;
        }
        Drawable t = imageReceiver.t();
        if (!z || t == null) {
            return;
        }
        ylb ylbVar = wmbVar.a;
        nl.q(t);
        ylbVar.a(wmbVar.Q0(t), t, Float.valueOf(wmbVar.n1));
        if (!z2 && wmbVar.H1 && wmbVar.y1 == null) {
            wmbVar.z0.getImageReceiver().B0 = false;
            wmbVar.n1();
            wmbVar.z0.getImageReceiver().B0 = true;
        }
        wmbVar.X0();
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        wmb wmbVar = this.b;
        switch (b) {
            case 3:
                wmbVar.u0.getActionBarMenuOnItemClick().b(4);
                break;
            case 4:
                wmbVar.P0(false);
                break;
            case 5:
                ekb ekbVar = wmbVar.w;
                if (ekbVar.j == 4294967296L) {
                    ekbVar.j = 0L;
                    ekbVar.k = 0L;
                    ekbVar.l = 0L;
                    ekbVar.m = 0L;
                    wmbVar.r1(false);
                    gkb.t1(false, false);
                }
                wmbVar.x = true;
                gkb.v1(true);
                wmbVar.d1(2, false);
                break;
            case 6:
                ekb ekbVar2 = wmbVar.w;
                if (gkb.c1() && gkb.I.j0.d != 0) {
                    bkb bkbVar = ekbVar2.y;
                    ekbVar2.j = bkbVar.d;
                    ekbVar2.k = bkbVar.e;
                    ekbVar2.l = bkbVar.f;
                    ekbVar2.m = bkbVar.g;
                    ekbVar2.n = bkbVar.h;
                    String str = bkbVar.c;
                    ekbVar2.o = str;
                    float f = bkbVar.k;
                    ekbVar2.p = f;
                    wmbVar.n1 = f;
                    if (str == null || "c".equals(str)) {
                        wmbVar.Y0 = null;
                    } else {
                        int size = wmbVar.W0.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) wmbVar.W0.get(i2);
                                if (tL_wallPaper.pattern && ekbVar2.o.equals(tL_wallPaper.slug)) {
                                    wmbVar.Y0 = tL_wallPaper;
                                } else {
                                    i2++;
                                }
                            }
                        }
                    }
                    wmbVar.x = true;
                    wmbVar.L0[1].a(wmbVar.Y0 != null, true);
                    wmbVar.r1(false);
                    gkb.t1(false, false);
                }
                Drawable background = wmbVar.z0.getBackground();
                if (background instanceof nd7) {
                    nd7 nd7Var = (nd7) background;
                    nd7Var.u(100, null);
                    boolean o = gkb.I.o();
                    float f2 = wmbVar.n1;
                    if (o) {
                        if (f2 < 0.0f) {
                            wmbVar.z0.getImageReceiver().W(nd7Var.h);
                        }
                        aw0 aw0Var = wmbVar.V0;
                        if (aw0Var != null) {
                            aw0Var.setTwoSided(true);
                        }
                    } else if (f2 < 0.0f) {
                        wmbVar.n1 = -f2;
                    }
                }
                aw0 aw0Var2 = wmbVar.V0;
                if (aw0Var2 != null) {
                    aw0Var2.setProgress(wmbVar.n1);
                }
                gkb.v1(true);
                wmbVar.d1(2, false);
                break;
            default:
                ekb ekbVar3 = wmbVar.w;
                if (ekbVar3.j == 4294967296L) {
                    ekbVar3.j = 0L;
                    ekbVar3.k = 0L;
                    ekbVar3.l = 0L;
                    ekbVar3.m = 0L;
                    wmbVar.r1(false);
                    gkb.t1(false, false);
                }
                wmbVar.x = true;
                gkb.v1(true);
                wmbVar.d1(2, false);
                break;
        }
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
