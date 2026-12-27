package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d47 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f11167a;

    /* renamed from: b */
    public final /* synthetic */ d97 f11168b;

    /* renamed from: c */
    public final /* synthetic */ long f11169c;

    /* renamed from: d */
    public final /* synthetic */ long f11170d;

    public /* synthetic */ d47(d97 d97Var, long j, long j2, byte b) {
        this.f11167a = b;
        this.f11168b = d97Var;
        this.f11169c = j;
        this.f11170d = j2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f11167a;
        long j = this.f11170d;
        long j2 = this.f11169c;
        switch (b) {
            case 0:
                d97 d97Var = this.f11168b;
                if (tL_error == null) {
                    TLRPC.TL_messages_affectedMessages tL_messages_affectedMessages = (TLRPC.TL_messages_affectedMessages) tLObject;
                    d97Var.m5268W3(tL_messages_affectedMessages.pts, tL_messages_affectedMessages.pts_count, j2);
                }
                if (j != 0) {
                    d97Var.getMessagesStorage().m24501s1(j);
                    break;
                }
                break;
            default:
                d97 d97Var2 = this.f11168b;
                if (tLObject != null) {
                    TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs = (TLRPC.TL_messages_peerDialogs) tLObject;
                    if (!tL_messages_peerDialogs.dialogs.isEmpty()) {
                        TLRPC.TL_dialog tL_dialog = (TLRPC.TL_dialog) tL_messages_peerDialogs.dialogs.get(0);
                        TLRPC.TL_messages_dialogs tL_messages_dialogs = new TLRPC.TL_messages_dialogs();
                        tL_messages_dialogs.dialogs.addAll(tL_messages_peerDialogs.dialogs);
                        tL_messages_dialogs.messages.addAll(tL_messages_peerDialogs.messages);
                        tL_messages_dialogs.users.addAll(tL_messages_peerDialogs.users);
                        tL_messages_dialogs.chats.addAll(tL_messages_peerDialogs.chats);
                        d97Var2.m5258U3(tL_messages_dialogs, null, null, tL_dialog.folder_id, 0, 1, d97Var2.f11792J4, false, false, false);
                    }
                }
                if (j2 != 0) {
                    d97Var2.getMessagesStorage().m24501s1(j2);
                }
                d97Var2.f11860V0.m32276e(j);
                break;
        }
    }
}
