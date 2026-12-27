package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p51 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f56126a;

    /* renamed from: b */
    public final /* synthetic */ boolean f56127b;

    /* renamed from: c */
    public final /* synthetic */ Object f56128c;

    public /* synthetic */ p51(byte b, Object obj, boolean z) {
        this.f56126a = b;
        this.f56128c = obj;
        this.f56127b = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.Poll poll;
        byte b = this.f56126a;
        byte b2 = 11;
        byte b3 = 0;
        boolean z = this.f56127b;
        Object obj = this.f56128c;
        switch (b) {
            case 0:
                h61 h61Var = (h61) obj;
                if (tLObject != null) {
                    TLRPC.TL_messages_affectedFoundMessages tL_messages_affectedFoundMessages = (TLRPC.TL_messages_affectedFoundMessages) tLObject;
                    TL_update.TL_updateDeleteMessages tL_updateDeleteMessages = new TL_update.TL_updateDeleteMessages();
                    tL_updateDeleteMessages.messages = tL_messages_affectedFoundMessages.messages;
                    tL_updateDeleteMessages.pts = tL_messages_affectedFoundMessages.pts;
                    tL_updateDeleteMessages.pts_count = tL_messages_affectedFoundMessages.pts_count;
                    TLRPC.TL_updates tL_updates = new TLRPC.TL_updates();
                    tL_updates.updates.add(tL_updateDeleteMessages);
                    h61Var.getMessagesController().m5284Z3(tL_updates, false);
                    if (tL_messages_affectedFoundMessages.offset != 0) {
                        TLRPC.TL_messages_deletePhoneCallHistory tL_messages_deletePhoneCallHistory = new TLRPC.TL_messages_deletePhoneCallHistory();
                        tL_messages_deletePhoneCallHistory.revoke = z;
                        h61Var.getConnectionsManager().sendRequest(tL_messages_deletePhoneCallHistory, new p51(b3, h61Var, z));
                        break;
                    }
                }
                break;
            case 1:
                AbstractC1097nl.m16739e3(new i67(obj, (Object) tLObject, z, (byte) 10));
                break;
            case 2:
                p62 p62Var = (p62) obj;
                if (tLObject instanceof TLRPC.Updates) {
                    p62Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16739e3(new d7c(b2, p62Var, z));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new j62(p62Var, (byte) 3));
                    break;
                }
            case 3:
                AbstractC1097nl.m16739e3(new RunnableC1650vg(obj, (Object) tL_error, (Object) tLObject, this.f56127b, (byte) 9));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new i67(obj, (Object) tLObject, z, (byte) 21));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new RunnableC1650vg(obj, (Object) tL_error, (Object) tLObject, this.f56127b, (byte) 21));
                break;
            case 6:
                d97 d97Var = (d97) obj;
                if (tL_error == null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    if (z) {
                        for (int i = 0; i < updates.updates.size(); i++) {
                            TLRPC.Update update = updates.updates.get(i);
                            if ((update instanceof TL_update.TL_updateMessagePoll) && (poll = ((TL_update.TL_updateMessagePoll) update).poll) != null && !poll.closed) {
                                d97Var.f11764F0 = System.currentTimeMillis() - 4000;
                            }
                        }
                    }
                    d97Var.m5284Z3(updates, false);
                    break;
                }
                break;
            case 7:
                AbstractC1097nl.m16739e3(new u77(obj, (Object) tL_error, (Object) tLObject, this.f56127b, (byte) 9));
                break;
            case 8:
                C1299p c1299p = (C1299p) obj;
                c1299p.getClass();
                AbstractC1097nl.m16739e3(new u77((Object) c1299p, (Object) tL_error, (Object) tLObject, this.f56127b, (byte) 11));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new l48((m48) obj, tL_error, tLObject, z));
                break;
            case 10:
                a78 a78Var = (a78) obj;
                if (tLObject != null) {
                    AbstractC1097nl.m16739e3(new zn6(a78Var, tLObject, z, b2));
                    break;
                }
                break;
            case 11:
                t3c t3cVar = (t3c) obj;
                t3cVar.getClass();
                AbstractC1097nl.m16739e3(new u77((Object) t3cVar, (Object) tL_error, (Object) tLObject, this.f56127b, (byte) 19));
                break;
            case 12:
                ((VoIPService) obj).lambda$acknowledgeCall$13(z, tLObject, tL_error);
                break;
            default:
                AbstractC1097nl.m16739e3(new nsc((WallpapersListActivity) obj, tLObject, z, b3));
                break;
        }
    }
}
