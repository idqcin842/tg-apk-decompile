package p000;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class klb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37142a;

    /* renamed from: b */
    public final /* synthetic */ wmb f37143b;

    public /* synthetic */ klb(wmb wmbVar, byte b) {
        this.f37142a = b;
        this.f37143b = wmbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37142a;
        byte b2 = 0;
        wmb wmbVar = this.f37143b;
        switch (b) {
            case 0:
                wmbVar.f80976b0 = false;
                int i = wmbVar.f80965Y;
                int i2 = wmbVar.f80968Z;
                ekb ekbVar = wmbVar.f81037w;
                int i3 = wmbVar.f81016n;
                if (i3 == 1) {
                    if (i2 == 0) {
                        ekbVar.f15715c = i;
                        gkb.m9645t1(false, false);
                    } else if (i2 == 1) {
                        ekbVar.f15716d = i;
                        gkb.m9645t1(true, true);
                        wmbVar.f81038w0.mo7084m1();
                        wmbVar.f80962X.setHasChanges(wmbVar.m29661V0(wmbVar.f81016n));
                        wmbVar.m29682r1(true);
                    }
                } else if (i3 == 2) {
                    if (i2 == 0) {
                        ekbVar.f15722j = i;
                    } else if (i2 == 1) {
                        int m9529D0 = gkb.m9529D0(gkb.f23191Fe);
                        if (i != 0 || m9529D0 == 0) {
                            ekbVar.f15723k = i;
                        } else {
                            ekbVar.f15723k = 4294967296L;
                        }
                    } else if (i2 == 2) {
                        int m9529D02 = gkb.m9529D0(gkb.f23215Ge);
                        if (i != 0 || m9529D02 == 0) {
                            ekbVar.f15724l = i;
                        } else {
                            ekbVar.f15724l = 4294967296L;
                        }
                    } else if (i2 == 3) {
                        int m9529D03 = gkb.m9529D0(gkb.f23239He);
                        if (i != 0 || m9529D03 == 0) {
                            ekbVar.f15725m = i;
                        } else {
                            ekbVar.f15725m = 4294967296L;
                        }
                    }
                    gkb.m9645t1(true, false);
                    wmbVar.f80962X.setHasChanges(wmbVar.m29661V0(wmbVar.f81016n));
                    wmbVar.m29682r1(true);
                } else if (i3 == 3) {
                    if (i2 == 0) {
                        ekbVar.f15717e = i;
                    } else if (i2 == 1) {
                        ekbVar.f15718f = i;
                    } else if (i2 == 2) {
                        int i4 = ekbVar.f15719g;
                        ekbVar.f15719g = i;
                        if (i4 != 0) {
                            if (i == 0) {
                                wmbVar.f81041x0.mo6834s(0);
                            }
                        } else if (i != 0) {
                            wmbVar.f81041x0.mo6829i(0);
                            wmbVar.m29674j1();
                        }
                    } else {
                        ekbVar.f15720h = i;
                    }
                    int i5 = wmbVar.f80968Z;
                    if (i5 >= 0) {
                        wmbVar.f80930M0[1].m29736b(i5, i);
                    }
                    gkb.m9645t1(true, true);
                    wmbVar.f81038w0.mo7084m1();
                    wmbVar.f80962X.setHasChanges(wmbVar.m29661V0(wmbVar.f81016n));
                    wmbVar.m29682r1(true);
                }
                int size = wmbVar.f81008k0.size();
                for (int i6 = 0; i6 < size; i6++) {
                    glb glbVar = (glb) wmbVar.f81008k0.get(i6);
                    glbVar.m9675e(wmbVar.getThemedColor(glbVar.f24353e), false, false);
                }
                wmbVar.f81021p0.mo7084m1();
                wmbVar.f81038w0.mo7084m1();
                x41 x41Var = wmbVar.f80980c0;
                if (x41Var != null) {
                    x41Var.invalidate();
                }
                wmbVar.f80968Z = -1;
                break;
            case 1:
                wmbVar.presentFragment(dya.m6025e0(wmbVar.getMessagesController().m5212M0(Long.valueOf(-wmbVar.f80928L1)), true));
                break;
            case 2:
                wmbVar.f81027r1.mo10831u0(false);
                boolean mo2985b = wmbVar.f80971a.mo2985b();
                hz8 hz8Var = wmbVar.f80940P1;
                hz8Var.m11203L(mo2985b ? hz8Var.f28504e[0] : 0);
                hz8 hz8Var2 = wmbVar.f80940P1;
                if (hz8Var2 != null) {
                    hz8Var2.start();
                }
                wmbVar.m29671g1(false);
                wmbVar.m29662X0();
                wmbVar.m29678n1();
                if (wmbVar.f81008k0 != null) {
                    for (int i7 = 0; i7 < wmbVar.f81008k0.size(); i7++) {
                        ((glb) wmbVar.f81008k0.get(i7)).m9675e(wmbVar.getThemedColor(((glb) wmbVar.f81008k0.get(i7)).f24353e), false, false);
                    }
                }
                if (wmbVar.f80937O1) {
                    omb ombVar = wmbVar.f81027r1;
                    if (ombVar == null || !ombVar.mo10830b()) {
                        wmbVar.f80952T1.m16554a(0.0f);
                    } else {
                        wmbVar.f80952T1.setVisibility(0);
                        wmbVar.f80952T1.m16554a(wmbVar.f81022p1);
                    }
                    ValueAnimator valueAnimator = wmbVar.f80946R1;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        wmbVar.f80946R1.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(wmbVar.f81024q1, wmbVar.f81027r1.mo10830b() ? 1.0f : 0.0f);
                    wmbVar.f80946R1 = ofFloat;
                    ofFloat.addUpdateListener(new rlb(wmbVar, b2));
                    wmbVar.f80946R1.addListener(new bmb(wmbVar, (byte) 5));
                    wmbVar.f80946R1.setDuration(250L);
                    wmbVar.f80946R1.setInterpolator(d03.f10808f);
                    wmbVar.f80946R1.start();
                    break;
                }
                break;
            default:
                if (wmbVar.getParentActivity() != null && wmbVar.getParentActivity() != null) {
                    boolean z = gba.f21975a;
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    int i8 = gba.f21957R + 1;
                    gba.f21957R = i8;
                    edit.putInt("dayNightWallpaperSwitchHint", i8);
                    edit.apply();
                    yc5 yc5Var = new yc5(7, null, wmbVar.getParentActivity(), true);
                    yc5Var.setAlpha(0.0f);
                    yc5Var.setVisibility(4);
                    yc5Var.setShowingDuration(4000L);
                    wmbVar.f81014m0.addView(yc5Var, ame.m1237d(-2, -2.0f, 51, 4.0f, 0.0f, 4.0f, 0.0f));
                    if (wmbVar.f81027r1.mo10830b()) {
                        yc5Var.setText(s76.m24195M0(2131746555, null));
                    } else {
                        yc5Var.setText(s76.m24195M0(2131746554, null));
                    }
                    yc5Var.m31472b();
                    yc5Var.m31473c(wmbVar.f80943Q1);
                    yc5Var.setExtraTranslationY(-AbstractC1097nl.m16645M(14.0f));
                    break;
                }
                break;
        }
    }
}
