package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class i87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29548a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f29549b;

    public /* synthetic */ i87(ra7 ra7Var, byte b) {
        this.f29548a = b;
        this.f29549b = ra7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29548a;
        ra7 ra7Var = this.f29549b;
        switch (b) {
            case 0:
                pmb pmbVar = ra7Var.f65604v2;
                if (pmbVar != null) {
                    long j = pmbVar.f59693id;
                    if (j < 0) {
                        kjb m25636O0 = ra7Var.m25636O0(Long.valueOf(-j));
                        if (ia2.m11661r0(m25636O0) || m25636O0.restricted) {
                            ra7Var.m25848x4(ra7Var.f65604v2);
                        }
                    } else {
                        ra7Var.m25848x4(pmbVar);
                    }
                    ra7Var.f65604v2 = null;
                    ra7Var.m25801p5(null);
                    ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                    break;
                }
                break;
            case 1:
                ra7Var.m25829u3();
                break;
            case 2:
                ra7Var.getMessagesStorage().m10549y1(false);
                AbstractC0361gm.m8909h3(new i87(ra7Var, (byte) 10));
                break;
            case 3:
                ra7Var.getNotificationCenter().m32101k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 4:
                ra7Var.getNotificationCenter().m32101k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 5:
                ra7Var.m25581G(true);
                break;
            case 6:
                ra7Var.getNotificationCenter().m32101k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 7:
                ra7Var.f65483c2 = false;
                break;
            case 8:
                ra7Var.f65483c2 = false;
                break;
            case 9:
                ra7Var.m25614L(true);
                break;
            case 10:
                ra7Var.getMessagesController().m25801p5(null);
                ra7Var.getNotificationCenter().m32101k(3, Boolean.TRUE);
                break;
            case 11:
                ra7Var.getNotificationCenter().m32101k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 12:
                ra7Var.getNotificationCenter().m32101k(2, 4);
                break;
            case 13:
                ra7Var.m25829u3();
                break;
            case 14:
                ra7Var.getNotificationCenter().m32101k(2, 4);
                break;
            case 15:
                ra7Var.f65390N1.clear();
                ra7Var.f65396O1.m13130b();
                ra7Var.f65402P1.clear();
                ra7Var.f65408Q1.clear();
                ra7Var.f65468a1.clear();
                ra7Var.f65475b1.clear();
                ra7Var.f65482c1.clear();
                ra7Var.f65449X0.m13130b();
                ra7Var.f65455Y0.m13130b();
                ra7Var.f65489d1 = 0L;
                ra7Var.f65496e1 = 0L;
                ra7Var.f65503f1 = 0L;
                ra7Var.f65570q0.clear();
                ra7Var.f65577r0.clear();
                ra7Var.f65490d2 = false;
                ra7Var.f65535k2 = null;
                ra7Var.f65541l2 = null;
                break;
            case 16:
                u94.m28727b("cleanup: isUpdating = false");
                ra7Var.getConnectionsManager().setIsUpdating(false);
                ra7Var.f65419S0.m13130b();
                ra7Var.f65425T0.clear();
                ra7Var.f65437V0.m13130b();
                ra7Var.f65431U0.clear();
                ra7Var.f65602v0.clear();
                ra7Var.f65609w0.m13130b();
                ra7Var.f65616x0.clear();
                ra7Var.f65623y0.m13130b();
                break;
            case 17:
                ra7Var.getNotificationCenter().m32101k(xm7.f86606S2, new Object[0]);
                ra7Var.getNotificationCenter().m32101k(xm7.f86578O2, new Object[0]);
                ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                break;
            case 18:
                ra7 messagesController = ra7Var.getMessagesController();
                ra7Var.getNotificationCenter().m32094a(messagesController, xm7.f86626V1);
                ra7Var.getNotificationCenter().m32094a(messagesController, xm7.f86633W1);
                ra7Var.getNotificationCenter().m32094a(messagesController, xm7.f86640X1);
                ra7Var.getNotificationCenter().m32094a(messagesController, xm7.f86654Z1);
                ra7Var.getNotificationCenter().m32094a(messagesController, xm7.f86661a2);
                ra7Var.getNotificationCenter().m32094a(messagesController, 21);
                ra7Var.getNotificationCenter().m32094a(messagesController, 51);
                break;
            case 19:
                ra7Var.m25551B4();
                break;
            default:
                ra7Var.f65336D4 = Math.max(0, ra7Var.f65336D4 - 1);
                ra7Var.f65341E4++;
                break;
        }
    }
}
