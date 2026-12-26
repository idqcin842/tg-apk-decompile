package defpackage;

import android.os.SystemClock;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dk1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ dk1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a8 a8Var;
        xc5 xc5Var;
        byte b = this.a;
        byte b2 = 8;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.getClass();
                sd sdVar = new sd(3, vr1Var.Da, vr1Var.getParentActivity());
                vr1Var.nc = sdVar;
                sdVar.setOnShowListener(new pi1(vr1Var, (byte) 1));
                vr1Var.nc.setOnCancelListener(vr1Var.La);
                vr1Var.nc.t(500L);
                break;
            case 1:
                vr1Var.z9();
                break;
            case 2:
                vr1Var.y1.d(true);
                break;
            case 3:
                vr1Var.Z4();
                break;
            case 4:
                vr1Var.Y5 = null;
                vr1Var.D6();
                break;
            case 5:
                vr1Var.Y5 = null;
                vr1Var.D6();
                break;
            case 6:
                vr1Var.Qc(false);
                break;
            case 7:
                vr1Var.a = (vr1Var.a + 1) % 3;
                break;
            case 8:
                vr1Var.b = !vr1Var.b;
                break;
            case 9:
                vr1Var.Ic(true);
                vr1Var.Ad(true);
                a01.z(vr1Var, 4, 0, vr1Var.Da).j();
                break;
            case 10:
                vr1Var.fc = null;
                break;
            case 11:
                io1 io1Var = vr1Var.a0;
                if (io1Var != null && vr1Var.Kd != null) {
                    boolean T0 = io1Var.T0();
                    io1 io1Var2 = vr1Var.a0;
                    if (!T0) {
                        io1Var2.F1(false, false, false);
                        vr1Var.a0.g2();
                        ((jj0) vr1Var.Kd.b.b).a(true, true);
                        break;
                    } else {
                        io1Var2.M0(false);
                        nl.G3(vr1Var.Kd.a);
                        ((jj0) vr1Var.Kd.b.b).a(false, true);
                        break;
                    }
                }
                break;
            case 12:
                vr1Var.Ja();
                break;
            case 13:
                vr1Var.M5(true);
                break;
            case 14:
                vr1Var.M5(true);
                break;
            case 15:
                vr1Var.M5(false);
                qi8 qi8Var = new qi8((e) vr1Var, 24, true);
                qi8Var.n0 = false;
                qi8Var.G0 = new gi1(vr1Var, b2);
                qi8Var.show();
                break;
            case 16:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 17:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 18:
                vr1Var.D0.N.clear();
                eq1 eq1Var = vr1Var.D0;
                eq1Var.M = false;
                eq1Var.J(true);
                vr1Var.tc(false);
                break;
            case 19:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 20:
                vr1Var.N7();
                vr1Var.P7();
                vr1Var.D5();
                vr1Var.F5();
                break;
            case 21:
                vr1Var.Xa = false;
                vr1Var.ed();
                break;
            case 22:
                a8[] a8VarArr = vr1Var.m9;
                if (a8VarArr != null && a8VarArr.length > 0 && (a8Var = a8VarArr[0]) != null) {
                    a8Var.requestFocus();
                    vr1Var.m9[0].performAccessibilityAction(64, null);
                    vr1Var.m9[0].sendAccessibilityEvent(8);
                    break;
                }
                break;
            case 23:
                vr1Var.M5(true);
                op2.u(null, 2131743500, a01.b0(vr1Var), R.raw.chats_infotip, 36);
                break;
            case 24:
                vr1Var.D0.N.clear();
                eq1 eq1Var2 = vr1Var.D0;
                eq1Var2.M = false;
                eq1Var2.J(true);
                vr1Var.tc(false);
                break;
            case 25:
                vr1Var.md = 0;
                vr1Var.nd = false;
                vr1Var.A0.m1();
                break;
            case 26:
                lo1 lo1Var = vr1Var.g3;
                if ((lo1Var == null || lo1Var.getVisibility() != 0) && (xc5Var = vr1Var.L1) != null) {
                    xc5Var.w();
                    break;
                }
                break;
            case 27:
                vr1Var.w5();
                break;
            case 28:
                vr1Var.id(0, vr1Var.h6 != 0 && SystemClock.elapsedRealtime() >= vr1Var.h6 + 150);
                break;
            default:
                vr1Var.d6 = null;
                if (vr1Var.getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.Da, vr1Var.getParentActivity());
                    boolean T = ha2.T(vr1Var.e);
                    sd sdVar2 = alertDialog$Builder.a;
                    if (!T || vr1Var.e.megagroup) {
                        sdVar2.U = s76.M0(2131748830, null);
                        sdVar2.S = s76.M0(2131748829, null);
                    } else {
                        sdVar2.U = s76.M0(2131748832, null);
                        sdVar2.S = s76.M0(2131748831, null);
                    }
                    alertDialog$Builder.j(s76.M0(2131748828, null), new di1(vr1Var, (byte) 5));
                    alertDialog$Builder.g(s76.M0(2131752563, null), new di1(vr1Var, (byte) 6));
                    vr1Var.showDialog(sdVar2);
                    break;
                }
                break;
        }
    }
}
