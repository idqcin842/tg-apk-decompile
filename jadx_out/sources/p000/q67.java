package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class q67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59061a;

    /* renamed from: b */
    public final /* synthetic */ d97 f59062b;

    public /* synthetic */ q67(d97 d97Var, byte b) {
        this.f59061a = b;
        this.f59062b = d97Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59061a;
        d97 d97Var = this.f59062b;
        switch (b) {
            case 0:
                d97Var.getNotificationCenter().m32473k(2, 64);
                break;
            case 1:
                TLRPC.Dialog dialog = d97Var.f12009s2;
                if (dialog != null) {
                    long j = dialog.f50266id;
                    if (j < 0) {
                        TLRPC.Chat m5212M0 = d97Var.m5212M0(Long.valueOf(-j));
                        if (ha2.m10389r0(m5212M0) || m5212M0.restricted) {
                            d97Var.m5396r4(d97Var.f12009s2);
                        }
                    } else {
                        d97Var.m5396r4(dialog);
                    }
                    d97Var.f12009s2 = null;
                    d97Var.m5348j5(null);
                    d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                    break;
                }
                break;
            case 2:
                d97Var.m5383p3();
                break;
            case 3:
                d97Var.getMessagesStorage().m24508v1(false);
                AbstractC1097nl.m16739e3(new q67(d97Var, (byte) 11));
                break;
            case 4:
                d97Var.getNotificationCenter().m32473k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 5:
                d97Var.m5170G(true);
                break;
            case 6:
                d97Var.getNotificationCenter().m32473k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 7:
                d97Var.getNotificationCenter().m32473k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 8:
                d97Var.f11885Z1 = false;
                break;
            case 9:
                d97Var.m5204L(true);
                break;
            case 10:
                d97Var.f11885Z1 = false;
                break;
            case 11:
                d97Var.getMessagesController().m5348j5(null);
                d97Var.getNotificationCenter().m32473k(3, Boolean.TRUE);
                break;
            case 12:
                d97Var.getNotificationCenter().m32473k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 13:
                d97Var.getNotificationCenter().m32473k(2, 4);
                break;
            case 14:
                d97Var.f11795K1.clear();
                d97Var.f11801L1.m32273b();
                d97Var.f11807M1.clear();
                d97Var.f11813N1.clear();
                d97Var.f11872X0.clear();
                d97Var.f11878Y0.clear();
                d97Var.f11884Z0.clear();
                d97Var.f11854U0.m32273b();
                d97Var.f11860V0.m32273b();
                d97Var.f11891a1 = 0L;
                d97Var.f11898b1 = 0L;
                d97Var.f11905c1 = 0L;
                d97Var.f11975n0.clear();
                d97Var.f11981o0.clear();
                d97Var.f11892a2 = false;
                d97Var.f11940h2 = null;
                d97Var.f11946i2 = null;
                break;
            case 15:
                f84.m7247b("cleanup: isUpdating = false");
                d97Var.getConnectionsManager().setIsUpdating(false);
                d97Var.f11824P0.m32273b();
                d97Var.f11830Q0.clear();
                d97Var.f11842S0.m32273b();
                d97Var.f11836R0.clear();
                d97Var.f12007s0.clear();
                d97Var.f12013t0.m32273b();
                d97Var.f12019u0.clear();
                d97Var.f12024v0.m32273b();
                break;
            case 16:
                d97Var.getNotificationCenter().m32473k(zk7.f90626S2, new Object[0]);
                d97Var.getNotificationCenter().m32473k(zk7.f90598O2, new Object[0]);
                d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                break;
            case 17:
                d97Var.m5421v4();
                break;
            case 18:
                d97Var.getNotificationCenter().m32473k(2, 4);
                break;
            case 19:
                d97Var.f11920e2 = false;
                break;
            default:
                d97Var.f12051z4 = Math.max(0, d97Var.f12051z4 - 1);
                d97Var.f11741A4++;
                break;
        }
    }
}
