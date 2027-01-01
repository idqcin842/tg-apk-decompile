package p000;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g9e implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21557a;

    /* renamed from: b */
    public final /* synthetic */ oae f21558b;

    public /* synthetic */ g9e(oae oaeVar, byte b) {
        this.f21557a = b;
        this.f21558b = oaeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f21557a;
        byte b2 = 7;
        oae oaeVar = this.f21558b;
        switch (b) {
            case 0:
                oaeVar.f50141e0 = false;
                int i = oaeVar.f50129b0;
                int i2 = oaeVar.f50133c0;
                u7e u7eVar = oaeVar.f50193w;
                int i3 = oaeVar.f50170n;
                if (i3 == 1) {
                    if (i2 == 0) {
                        u7eVar.f74674c = i;
                        w7e.m30890s1(false, false);
                    } else if (i2 == 1) {
                        u7eVar.f74675d = i;
                        w7e.m30890s1(true, true);
                        oaeVar.f50202z0.mo12228n1();
                        oaeVar.f50125a0.setHasChanges(oaeVar.m18479d1(oaeVar.f50170n));
                        oaeVar.m18501z1(true);
                    }
                } else if (i3 == 2) {
                    if (i2 == 0) {
                        u7eVar.f74681j = i;
                    } else if (i2 == 1) {
                        int m30774C0 = w7e.m30774C0(w7e.f82144ze);
                        if (i != 0 || m30774C0 == 0) {
                            u7eVar.f74682k = i;
                        } else {
                            u7eVar.f74682k = 4294967296L;
                        }
                    } else if (i2 == 2) {
                        int m30774C02 = w7e.m30774C0(w7e.f80945Ae);
                        if (i != 0 || m30774C02 == 0) {
                            u7eVar.f74683l = i;
                        } else {
                            u7eVar.f74683l = 4294967296L;
                        }
                    } else if (i2 == 3) {
                        int m30774C03 = w7e.m30774C0(w7e.f80969Be);
                        if (i != 0 || m30774C03 == 0) {
                            u7eVar.f74684m = i;
                        } else {
                            u7eVar.f74684m = 4294967296L;
                        }
                    }
                    w7e.m30890s1(true, false);
                    oaeVar.f50125a0.setHasChanges(oaeVar.m18479d1(oaeVar.f50170n));
                    oaeVar.m18501z1(true);
                } else if (i3 == 3) {
                    if (i2 == 0) {
                        u7eVar.f74676e = i;
                    } else if (i2 == 1) {
                        u7eVar.f74677f = i;
                    } else if (i2 == 2) {
                        int i4 = u7eVar.f74678g;
                        u7eVar.f74678g = i;
                        if (i4 != 0) {
                            if (i == 0) {
                                oaeVar.f50053A0.mo4059s(0);
                            }
                        } else if (i != 0) {
                            oaeVar.f50053A0.mo4054i(0);
                            oaeVar.m18493r1();
                        }
                    } else {
                        u7eVar.f74679h = i;
                    }
                    int i5 = oaeVar.f50133c0;
                    if (i5 >= 0) {
                        oaeVar.f50092P0[1].m7038b(i5, i);
                    }
                    w7e.m30890s1(true, true);
                    oaeVar.f50202z0.mo12228n1();
                    oaeVar.f50125a0.setHasChanges(oaeVar.m18479d1(oaeVar.f50170n));
                    oaeVar.m18501z1(true);
                }
                int size = oaeVar.f50171n0.size();
                for (int i6 = 0; i6 < size; i6++) {
                    b9e b9eVar = (b9e) oaeVar.f50171n0.get(i6);
                    b9eVar.m2056e(oaeVar.getThemedColor(b9eVar.f4650e), false, false);
                }
                oaeVar.f50185s0.mo12228n1();
                oaeVar.f50202z0.mo12228n1();
                p51 p51Var = oaeVar.f50145f0;
                if (p51Var != null) {
                    p51Var.invalidate();
                }
                oaeVar.f50133c0 = -1;
                break;
            case 1:
                oaeVar.presentFragment(rya.m26405m0(oaeVar.getMessagesController().m25636O0(Long.valueOf(-oaeVar.f50090O1)), true));
                break;
            case 2:
                oaeVar.f50190u1.mo70j0(false);
                boolean mo6978c = oaeVar.f50124a.mo6978c();
                u09 u09Var = oaeVar.f50102S1;
                u09Var.m28423L(mo6978c ? u09Var.f73933e[0] : 0);
                u09 u09Var2 = oaeVar.f50102S1;
                if (u09Var2 != null) {
                    u09Var2.start();
                }
                oaeVar.m18490o1(false);
                oaeVar.m18481f1();
                oaeVar.m18497v1();
                if (oaeVar.f50171n0 != null) {
                    for (int i7 = 0; i7 < oaeVar.f50171n0.size(); i7++) {
                        ((b9e) oaeVar.f50171n0.get(i7)).m2056e(oaeVar.getThemedColor(((b9e) oaeVar.f50171n0.get(i7)).f4650e), false, false);
                    }
                }
                if (oaeVar.f50099R1) {
                    gae gaeVar = oaeVar.f50190u1;
                    if (gaeVar == null || !gaeVar.mo62c()) {
                        oaeVar.f50114W1.m5011a(0.0f);
                    } else {
                        oaeVar.f50114W1.setVisibility(0);
                        oaeVar.f50114W1.m5011a(oaeVar.f50186s1);
                    }
                    ValueAnimator valueAnimator = oaeVar.f50108U1;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        oaeVar.f50108U1.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(oaeVar.f50188t1, oaeVar.f50190u1.mo62c() ? 1.0f : 0.0f);
                    oaeVar.f50108U1 = ofFloat;
                    ofFloat.addUpdateListener(new h5b(oaeVar, b2));
                    oaeVar.f50108U1.addListener(new x9e(oaeVar, (byte) 7));
                    oaeVar.f50108U1.setDuration(250L);
                    oaeVar.f50108U1.setInterpolator(b03.f3706f);
                    oaeVar.f50108U1.start();
                    break;
                }
                break;
            default:
                if (oaeVar.getParentActivity() != null && oaeVar.getParentActivity() != null) {
                    boolean z = gca.f21825a;
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    int i8 = gca.f21805Q + 1;
                    gca.f21805Q = i8;
                    edit.putInt("dayNightWallpaperSwitchHint", i8);
                    edit.apply();
                    if5 if5Var = new if5(7, null, oaeVar.getParentActivity(), true);
                    if5Var.setAlpha(0.0f);
                    if5Var.setVisibility(4);
                    if5Var.setShowingDuration(4000L);
                    oaeVar.f50177p0.addView(if5Var, zch.m33988d(-2, -2.0f, 51, 4.0f, 0.0f, 4.0f, 0.0f));
                    if (oaeVar.f50190u1.mo62c()) {
                        if5Var.setText(x96.m31732M0(2131746444, null));
                    } else {
                        if5Var.setText(x96.m31732M0(2131746443, null));
                    }
                    if5Var.m11785b();
                    if5Var.m11786c(oaeVar.f50105T1);
                    if5Var.setExtraTranslationY(-AbstractC0361gm.m8796M(14.0f));
                    break;
                }
                break;
        }
    }
}
