package p000;

import android.os.SystemClock;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12966a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f12967b;

    public /* synthetic */ dk1(vr1 vr1Var, byte b) {
        this.f12966a = b;
        this.f12967b = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0009a8 c0009a8;
        xc5 xc5Var;
        byte b = this.f12966a;
        byte b2 = 8;
        vr1 vr1Var = this.f12967b;
        switch (b) {
            case 0:
                vr1Var.getClass();
                DialogC1536sd dialogC1536sd = new DialogC1536sd(3, vr1Var.f76779Da, vr1Var.getParentActivity());
                vr1Var.f77301nc = dialogC1536sd;
                dialogC1536sd.setOnShowListener(new pi1(vr1Var, (byte) 1));
                vr1Var.f77301nc.setOnCancelListener(vr1Var.f76899La);
                vr1Var.f77301nc.mo24549t(500L);
                break;
            case 1:
                vr1Var.m28483z9();
                break;
            case 2:
                vr1Var.f77449y1.m22227d(true);
                break;
            case 3:
                vr1Var.m28246Z4();
                break;
            case 4:
                vr1Var.f77077Y5 = null;
                vr1Var.m28052D6();
                break;
            case 5:
                vr1Var.f77077Y5 = null;
                vr1Var.m28052D6();
                break;
            case 6:
                vr1Var.m28178Qc(false);
                break;
            case 7:
                vr1Var.f77099a = (vr1Var.f77099a + 1) % 3;
                break;
            case 8:
                vr1Var.f77114b = !vr1Var.f77114b;
                break;
            case 9:
                vr1Var.m28107Ic(true);
                vr1Var.m28029Ad(true);
                a01.m19z(vr1Var, 4, 0, vr1Var.f76779Da).mo22340j();
                break;
            case 10:
                vr1Var.f77187fc = null;
                break;
            case 11:
                io1 io1Var = vr1Var.f77100a0;
                if (io1Var != null && vr1Var.f76887Kd != null) {
                    boolean m18948T0 = io1Var.m18948T0();
                    io1 io1Var2 = vr1Var.f77100a0;
                    if (!m18948T0) {
                        io1Var2.m18902F1(false, false, false);
                        vr1Var.f77100a0.m18989g2();
                        ((jj0) vr1Var.f76887Kd.f59641b.f34181b).m13368a(true, true);
                        break;
                    } else {
                        io1Var2.m18928M0(false);
                        AbstractC1097nl.m16619G3(vr1Var.f76887Kd.f59640a);
                        ((jj0) vr1Var.f76887Kd.f59641b.f34181b).m13368a(false, true);
                        break;
                    }
                }
                break;
            case 12:
                vr1Var.m28115Ja();
                break;
            case 13:
                vr1Var.m28136M5(true);
                break;
            case 14:
                vr1Var.m28136M5(true);
                break;
            case 15:
                vr1Var.m28136M5(false);
                qi8 qi8Var = new qi8((AbstractC1227e) vr1Var, 24, true);
                qi8Var.f40370n0 = false;
                qi8Var.f40304G0 = new gi1(vr1Var, b2);
                qi8Var.show();
                break;
            case 16:
                vr1Var.m28470y6(false, true, 0.0f);
                break;
            case 17:
                vr1Var.m28470y6(false, true, 0.0f);
                break;
            case 18:
                vr1Var.f76769D0.f16110N.clear();
                eq1 eq1Var = vr1Var.f76769D0;
                eq1Var.f16109M = false;
                eq1Var.m6822J(true);
                vr1Var.m28429tc(false);
                break;
            case 19:
                vr1Var.m28470y6(false, true, 0.0f);
                break;
            case 20:
                vr1Var.m28147N7();
                vr1Var.m28164P7();
                vr1Var.m28051D5();
                vr1Var.m28070F5();
                break;
            case 21:
                vr1Var.f77068Xa = false;
                vr1Var.m28298ed();
                break;
            case 22:
                C0009a8[] c0009a8Arr = vr1Var.f77283m9;
                if (c0009a8Arr != null && c0009a8Arr.length > 0 && (c0009a8 = c0009a8Arr[0]) != null) {
                    c0009a8.requestFocus();
                    vr1Var.f77283m9[0].performAccessibilityAction(64, null);
                    vr1Var.f77283m9[0].sendAccessibilityEvent(8);
                    break;
                }
                break;
            case 23:
                vr1Var.m28136M5(true);
                op2.m17888u(null, 2131743500, a01.m10b0(vr1Var), R.raw.chats_infotip, 36);
                break;
            case 24:
                vr1Var.f76769D0.f16110N.clear();
                eq1 eq1Var2 = vr1Var.f76769D0;
                eq1Var2.f16109M = false;
                eq1Var2.m6822J(true);
                vr1Var.m28429tc(false);
                break;
            case 25:
                vr1Var.f77287md = 0;
                vr1Var.f77302nd = false;
                vr1Var.f76727A0.mo7084m1();
                break;
            case 26:
                lo1 lo1Var = vr1Var.f77192g3;
                if ((lo1Var == null || lo1Var.getVisibility() != 0) && (xc5Var = vr1Var.f76890L1) != null) {
                    xc5Var.m30444w();
                    break;
                }
                break;
            case 27:
                vr1Var.m28449w5();
                break;
            case 28:
                vr1Var.m28332id(0, vr1Var.f77210h6 != 0 && SystemClock.elapsedRealtime() >= vr1Var.f77210h6 + 150);
                break;
            default:
                vr1Var.f77151d6 = null;
                if (vr1Var.getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.f76779Da, vr1Var.getParentActivity());
                    boolean m10347T = ha2.m10347T(vr1Var.f77159e);
                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                    if (!m10347T || vr1Var.f77159e.megagroup) {
                        dialogC1536sd2.f66224U = s76.m24195M0(2131748830, null);
                        dialogC1536sd2.f66220S = s76.m24195M0(2131748829, null);
                    } else {
                        dialogC1536sd2.f66224U = s76.m24195M0(2131748832, null);
                        dialogC1536sd2.f66220S = s76.m24195M0(2131748831, null);
                    }
                    alertDialog$Builder.m18800j(s76.m24195M0(2131748828, null), new di1(vr1Var, (byte) 5));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new di1(vr1Var, (byte) 6));
                    vr1Var.showDialog(dialogC1536sd2);
                    break;
                }
                break;
        }
    }
}
