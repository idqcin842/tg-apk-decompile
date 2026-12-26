package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a06 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q06 b;

    public /* synthetic */ a06(q06 q06Var, byte b) {
        this.a = b;
        this.b = q06Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        q06 q06Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new gd5(q06Var, tLObject, (byte) 28));
                break;
            case 1:
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    nl.e3(q06Var.y2);
                    break;
                }
                break;
            default:
                if (tL_error == null) {
                    TLRPC.TL_messages_inactiveChats tL_messages_inactiveChats = (TLRPC.TL_messages_inactiveChats) tLObject;
                    ArrayList arrayList = new ArrayList();
                    int min = Math.min(tL_messages_inactiveChats.chats.size(), tL_messages_inactiveChats.dates.size());
                    int i = 0;
                    while (true) {
                        q06 q06Var2 = this.b;
                        if (i >= min) {
                            nl.e3(new ax5((Object) q06Var2, (Object) arrayList, min, (Object) tL_messages_inactiveChats, (byte) 1));
                            break;
                        } else {
                            TLRPC.Chat chat = tL_messages_inactiveChats.chats.get(i);
                            int currentTime = (ConnectionsManager.getInstance(q06Var2.a).getCurrentTime() - tL_messages_inactiveChats.dates.get(i).intValue()) / 86400;
                            String G = currentTime < 30 ? s76.G(currentTime, "Days", new Object[0]) : currentTime < 365 ? s76.G(currentTime / 30, "Months", new Object[0]) : s76.G(currentTime / 365, "Years", new Object[0]);
                            if (ha2.n0(chat)) {
                                arrayList.add(s76.a0("InactiveChatSignature", null, 2131748958, s76.G(chat.participants_count, "Members", new Object[0]), G));
                            } else if (ha2.T(chat)) {
                                arrayList.add(s76.a0("InactiveChannelSignature", null, 2131748959, G));
                            } else {
                                arrayList.add(s76.a0("InactiveChatSignature", null, 2131748958, s76.G(chat.participants_count, "Members", new Object[0]), G));
                            }
                            i++;
                        }
                    }
                }
                break;
        }
    }
}
