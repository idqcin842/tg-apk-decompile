package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class q67 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;

    public /* synthetic */ q67(d97 d97Var, byte b) {
        this.a = b;
        this.b = d97Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                d97Var.getNotificationCenter().k(2, 64);
                break;
            case 1:
                TLRPC.Dialog dialog = d97Var.s2;
                if (dialog != null) {
                    long j = dialog.id;
                    if (j < 0) {
                        TLRPC.Chat M0 = d97Var.M0(Long.valueOf(-j));
                        if (ha2.r0(M0) || M0.restricted) {
                            d97Var.r4(d97Var.s2);
                        }
                    } else {
                        d97Var.r4(dialog);
                    }
                    d97Var.s2 = null;
                    d97Var.j5(null);
                    d97Var.getNotificationCenter().k(3, new Object[0]);
                    break;
                }
                break;
            case 2:
                d97Var.p3();
                break;
            case 3:
                d97Var.getMessagesStorage().v1(false);
                nl.e3(new q67(d97Var, (byte) 11));
                break;
            case 4:
                d97Var.getNotificationCenter().k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 5:
                d97Var.G(true);
                break;
            case 6:
                d97Var.getNotificationCenter().k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 7:
                d97Var.getNotificationCenter().k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 8:
                d97Var.Z1 = false;
                break;
            case 9:
                d97Var.L(true);
                break;
            case 10:
                d97Var.Z1 = false;
                break;
            case 11:
                d97Var.getMessagesController().j5(null);
                d97Var.getNotificationCenter().k(3, Boolean.TRUE);
                break;
            case 12:
                d97Var.getNotificationCenter().k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 13:
                d97Var.getNotificationCenter().k(2, 4);
                break;
            case 14:
                d97Var.K1.clear();
                d97Var.L1.b();
                d97Var.M1.clear();
                d97Var.N1.clear();
                d97Var.X0.clear();
                d97Var.Y0.clear();
                d97Var.Z0.clear();
                d97Var.U0.b();
                d97Var.V0.b();
                d97Var.a1 = 0L;
                d97Var.b1 = 0L;
                d97Var.c1 = 0L;
                d97Var.n0.clear();
                d97Var.o0.clear();
                d97Var.a2 = false;
                d97Var.h2 = null;
                d97Var.i2 = null;
                break;
            case 15:
                f84.b("cleanup: isUpdating = false");
                d97Var.getConnectionsManager().setIsUpdating(false);
                d97Var.P0.b();
                d97Var.Q0.clear();
                d97Var.S0.b();
                d97Var.R0.clear();
                d97Var.s0.clear();
                d97Var.t0.b();
                d97Var.u0.clear();
                d97Var.v0.b();
                break;
            case 16:
                d97Var.getNotificationCenter().k(zk7.S2, new Object[0]);
                d97Var.getNotificationCenter().k(zk7.O2, new Object[0]);
                d97Var.getNotificationCenter().k(3, new Object[0]);
                break;
            case 17:
                d97Var.v4();
                break;
            case 18:
                d97Var.getNotificationCenter().k(2, 4);
                break;
            case 19:
                d97Var.e2 = false;
                break;
            default:
                d97Var.z4 = Math.max(0, d97Var.z4 - 1);
                d97Var.A4++;
                break;
        }
    }
}
