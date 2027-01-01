package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class t47 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f71171a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f71172b;

    /* renamed from: c */
    public final /* synthetic */ long f71173c;

    public /* synthetic */ t47(ra7 ra7Var, long j, byte b) {
        this.f71171a = b;
        this.f71172b = ra7Var;
        this.f71173c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f71171a;
        long j = this.f71173c;
        ra7 ra7Var = this.f71172b;
        switch (b) {
            case 0:
                if (tLObject instanceof fvc) {
                    ra7Var.m25701Z3(j, (fvc) tLObject);
                    break;
                }
                break;
            case 1:
                if (tL_error == null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                }
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            case 2:
                if (tL_error == null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                }
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            case 3:
                if (tL_error == null) {
                    pyc pycVar = (pyc) tLObject;
                    ra7Var.m25727d4(pycVar.pts, -1, pycVar.pts_count);
                }
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            case 4:
                if (tL_error == null) {
                    AbstractC0361gm.m8909h3(new l67(ra7Var, tLObject, j));
                    break;
                }
                break;
            case 5:
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            case 6:
                if (tL_error == null) {
                    pyc pycVar2 = (pyc) tLObject;
                    ra7Var.m25727d4(pycVar2.pts, -1, pycVar2.pts_count);
                }
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            case 7:
                if (j == 0) {
                    ra7Var.getClass();
                    break;
                } else {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
            case 8:
                if (j == 0) {
                    ra7Var.getClass();
                    break;
                } else {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
            case 9:
                ra7Var.getMessagesStorage().m10542v1(j);
                break;
            case 10:
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            case 11:
                if (tL_error == null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                }
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            case 12:
                if (tLObject != null) {
                    blb blbVar = (blb) tLObject;
                    ra7 ra7Var2 = this.f71172b;
                    hd7 messagesStorage = ra7Var2.getMessagesStorage();
                    int i = blbVar.onlines;
                    wl3 wl3Var = messagesStorage.f26607a;
                    long j2 = this.f71173c;
                    wl3Var.m31119b(new hb7(messagesStorage, i, j2, (byte) 7));
                    AbstractC0361gm.m8909h3(new ga6((Object) ra7Var2, j2, (Object) blbVar, (byte) 9));
                    break;
                }
                break;
            case 13:
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                }
                if (tLObject != null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            case 14:
                if (tL_error == null) {
                    ra7Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8914i3(new p87(ra7Var, j, (byte) 21), 1000L);
                    break;
                }
                break;
            case 15:
                if (tL_error != null) {
                    ra7Var.getClass();
                    break;
                } else {
                    ra7Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8914i3(new p87(ra7Var, j, (byte) 19), 1000L);
                    break;
                }
            case 16:
                if (!lbb.m15359d(yeb.boolTrue, tLObject)) {
                    if (tL_error != null && tL_error.code == 400) {
                        ra7Var.m25763j3(0, -j, true);
                        break;
                    }
                } else {
                    long j3 = -j;
                    if (ra7Var.m25642P0(j3) == null) {
                        ra7Var.m25763j3(0, j3, true);
                        break;
                    }
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new l67(ra7Var, j, tLObject));
                break;
        }
    }
}
