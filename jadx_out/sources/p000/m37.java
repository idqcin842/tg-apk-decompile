package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m37 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f41053a;

    /* renamed from: b */
    public final /* synthetic */ d97 f41054b;

    /* renamed from: c */
    public final /* synthetic */ long f41055c;

    public /* synthetic */ m37(d97 d97Var, long j, byte b) {
        this.f41053a = b;
        this.f41054b = d97Var;
        this.f41055c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f41053a;
        long j = this.f41055c;
        d97 d97Var = this.f41054b;
        switch (b) {
            case 0:
                if (tLObject instanceof TLRPC.TL_channels_channelParticipants) {
                    d97Var.m5253T3(j, (TLRPC.TL_channels_channelParticipants) tLObject);
                    break;
                }
                break;
            case 1:
                if (tL_error == null) {
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                }
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
                break;
            case 2:
                if (tL_error == null) {
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                }
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
                break;
            case 3:
                if (tL_error == null) {
                    TLRPC.TL_messages_affectedMessages tL_messages_affectedMessages = (TLRPC.TL_messages_affectedMessages) tLObject;
                    d97Var.m5273X3(tL_messages_affectedMessages.pts, -1, tL_messages_affectedMessages.pts_count);
                }
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
                break;
            case 4:
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
                break;
            case 5:
                if (tL_error == null) {
                    TLRPC.TL_messages_affectedMessages tL_messages_affectedMessages2 = (TLRPC.TL_messages_affectedMessages) tLObject;
                    d97Var.m5273X3(tL_messages_affectedMessages2.pts, -1, tL_messages_affectedMessages2.pts_count);
                }
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
                break;
            case 6:
                if (tL_error == null) {
                    AbstractC1097nl.m16739e3(new t47(d97Var, tLObject, j));
                    break;
                }
                break;
            case 7:
                if (j == 0) {
                    d97Var.getClass();
                    break;
                } else {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
            case 8:
                if (j == 0) {
                    d97Var.getClass();
                    break;
                } else {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
            case 9:
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
                break;
            case 10:
                d97Var.getMessagesStorage().m24501s1(j);
                break;
            case 11:
                if (tL_error == null) {
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                }
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
                break;
            case 12:
                if (tLObject != null) {
                    TLRPC.TL_chatOnlines tL_chatOnlines = (TLRPC.TL_chatOnlines) tLObject;
                    d97 d97Var2 = this.f41054b;
                    sb7 messagesStorage = d97Var2.getMessagesStorage();
                    int i = tL_chatOnlines.onlines;
                    hk3 hk3Var = messagesStorage.f66098a;
                    long j2 = this.f41055c;
                    hk3Var.m10678b(new t97(messagesStorage, i, j2, (byte) 7));
                    AbstractC1097nl.m16739e3(new zl6((Object) d97Var2, j2, (Object) tL_chatOnlines, (byte) 7));
                    break;
                }
                break;
            case 13:
                if (tL_error == null) {
                    d97Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16744f3(new b47(d97Var, j, (byte) 19), 1000L);
                    break;
                }
                break;
            case 14:
                if (tL_error != null) {
                    d97Var.getClass();
                    break;
                } else {
                    d97Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16744f3(new b47(d97Var, j, (byte) 21), 1000L);
                    break;
                }
            case 15:
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                }
                if (tLObject != null) {
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 16:
                if (!(tLObject instanceof TLRPC.TL_boolTrue)) {
                    if (tL_error != null && tL_error.code == 400) {
                        d97Var.m5314e3(0, -j, true);
                        break;
                    }
                } else {
                    long j3 = -j;
                    if (d97Var.m5218N0(j3) == null) {
                        d97Var.m5314e3(0, j3, true);
                        break;
                    }
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new t47(d97Var, j, tLObject));
                break;
        }
    }
}
