package defpackage;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class klb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wmb b;

    public /* synthetic */ klb(wmb wmbVar, byte b) {
        this.a = b;
        this.b = wmbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        wmb wmbVar = this.b;
        switch (b) {
            case 0:
                wmbVar.b0 = false;
                int i = wmbVar.Y;
                int i2 = wmbVar.Z;
                ekb ekbVar = wmbVar.w;
                int i3 = wmbVar.n;
                if (i3 == 1) {
                    if (i2 == 0) {
                        ekbVar.c = i;
                        gkb.t1(false, false);
                    } else if (i2 == 1) {
                        ekbVar.d = i;
                        gkb.t1(true, true);
                        wmbVar.w0.m1();
                        wmbVar.X.setHasChanges(wmbVar.V0(wmbVar.n));
                        wmbVar.r1(true);
                    }
                } else if (i3 == 2) {
                    if (i2 == 0) {
                        ekbVar.j = i;
                    } else if (i2 == 1) {
                        int D0 = gkb.D0(gkb.Fe);
                        if (i != 0 || D0 == 0) {
                            ekbVar.k = i;
                        } else {
                            ekbVar.k = 4294967296L;
                        }
                    } else if (i2 == 2) {
                        int D02 = gkb.D0(gkb.Ge);
                        if (i != 0 || D02 == 0) {
                            ekbVar.l = i;
                        } else {
                            ekbVar.l = 4294967296L;
                        }
                    } else if (i2 == 3) {
                        int D03 = gkb.D0(gkb.He);
                        if (i != 0 || D03 == 0) {
                            ekbVar.m = i;
                        } else {
                            ekbVar.m = 4294967296L;
                        }
                    }
                    gkb.t1(true, false);
                    wmbVar.X.setHasChanges(wmbVar.V0(wmbVar.n));
                    wmbVar.r1(true);
                } else if (i3 == 3) {
                    if (i2 == 0) {
                        ekbVar.e = i;
                    } else if (i2 == 1) {
                        ekbVar.f = i;
                    } else if (i2 == 2) {
                        int i4 = ekbVar.g;
                        ekbVar.g = i;
                        if (i4 != 0) {
                            if (i == 0) {
                                wmbVar.x0.s(0);
                            }
                        } else if (i != 0) {
                            wmbVar.x0.i(0);
                            wmbVar.j1();
                        }
                    } else {
                        ekbVar.h = i;
                    }
                    int i5 = wmbVar.Z;
                    if (i5 >= 0) {
                        wmbVar.M0[1].b(i5, i);
                    }
                    gkb.t1(true, true);
                    wmbVar.w0.m1();
                    wmbVar.X.setHasChanges(wmbVar.V0(wmbVar.n));
                    wmbVar.r1(true);
                }
                int size = wmbVar.k0.size();
                for (int i6 = 0; i6 < size; i6++) {
                    glb glbVar = (glb) wmbVar.k0.get(i6);
                    glbVar.e(wmbVar.getThemedColor(glbVar.e), false, false);
                }
                wmbVar.p0.m1();
                wmbVar.w0.m1();
                x41 x41Var = wmbVar.c0;
                if (x41Var != null) {
                    x41Var.invalidate();
                }
                wmbVar.Z = -1;
                break;
            case 1:
                wmbVar.presentFragment(dya.e0(wmbVar.getMessagesController().M0(Long.valueOf(-wmbVar.L1)), true));
                break;
            case 2:
                wmbVar.r1.u0(false);
                boolean b3 = wmbVar.a.b();
                hz8 hz8Var = wmbVar.P1;
                hz8Var.L(b3 ? hz8Var.e[0] : 0);
                hz8 hz8Var2 = wmbVar.P1;
                if (hz8Var2 != null) {
                    hz8Var2.start();
                }
                wmbVar.g1(false);
                wmbVar.X0();
                wmbVar.n1();
                if (wmbVar.k0 != null) {
                    for (int i7 = 0; i7 < wmbVar.k0.size(); i7++) {
                        ((glb) wmbVar.k0.get(i7)).e(wmbVar.getThemedColor(((glb) wmbVar.k0.get(i7)).e), false, false);
                    }
                }
                if (wmbVar.O1) {
                    omb ombVar = wmbVar.r1;
                    if (ombVar == null || !ombVar.b()) {
                        wmbVar.T1.a(0.0f);
                    } else {
                        wmbVar.T1.setVisibility(0);
                        wmbVar.T1.a(wmbVar.p1);
                    }
                    ValueAnimator valueAnimator = wmbVar.R1;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        wmbVar.R1.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(wmbVar.q1, wmbVar.r1.b() ? 1.0f : 0.0f);
                    wmbVar.R1 = ofFloat;
                    ofFloat.addUpdateListener(new rlb(wmbVar, b2));
                    wmbVar.R1.addListener(new bmb(wmbVar, (byte) 5));
                    wmbVar.R1.setDuration(250L);
                    wmbVar.R1.setInterpolator(d03.f);
                    wmbVar.R1.start();
                    break;
                }
                break;
            default:
                if (wmbVar.getParentActivity() != null && wmbVar.getParentActivity() != null) {
                    boolean z = gba.a;
                    SharedPreferences.Editor edit = d97.e1().edit();
                    int i8 = gba.R + 1;
                    gba.R = i8;
                    edit.putInt("dayNightWallpaperSwitchHint", i8);
                    edit.apply();
                    yc5 yc5Var = new yc5(7, null, wmbVar.getParentActivity(), true);
                    yc5Var.setAlpha(0.0f);
                    yc5Var.setVisibility(4);
                    yc5Var.setShowingDuration(4000L);
                    wmbVar.m0.addView(yc5Var, ame.d(-2, -2.0f, 51, 4.0f, 0.0f, 4.0f, 0.0f));
                    if (wmbVar.r1.b()) {
                        yc5Var.setText(s76.M0(2131746555, null));
                    } else {
                        yc5Var.setText(s76.M0(2131746554, null));
                    }
                    yc5Var.b();
                    yc5Var.c(wmbVar.Q1);
                    yc5Var.setExtraTranslationY(-nl.M(14.0f));
                    break;
                }
                break;
        }
    }
}
