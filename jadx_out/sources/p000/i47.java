package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i47 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f28950a;

    /* renamed from: b */
    public final /* synthetic */ d97 f28951b;

    /* renamed from: c */
    public final /* synthetic */ int f28952c;

    public /* synthetic */ i47(d97 d97Var, int i, byte b) {
        this.f28950a = b;
        this.f28951b = d97Var;
        this.f28952c = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e7, code lost:
    
        if (r4.left != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00fc, code lost:
    
        r16 = r1;
        r1 = r7;
        r4 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00fa, code lost:
    
        if (r4.migrated_to != null) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0155  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        boolean z;
        int size;
        int i2;
        TLRPC.Chat chat;
        zd6 zd6Var;
        ArrayList arrayList;
        TLRPC.Message message;
        int i3;
        TLRPC.Chat chat2;
        int i4;
        zd6 zd6Var2;
        zd6 zd6Var3;
        ArrayList arrayList2;
        byte b = this.f28950a;
        int i5 = this.f28952c;
        d97 d97Var = this.f28951b;
        switch (b) {
            case 0:
                d97 d97Var2 = this.f28951b;
                ConcurrentHashMap concurrentHashMap = d97Var2.f11841S;
                ConcurrentHashMap concurrentHashMap2 = d97Var2.f11835R;
                Integer num = 0;
                if (tLObject != null) {
                    TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs = (TLRPC.TL_messages_peerDialogs) tLObject;
                    ArrayList arrayList3 = new ArrayList(tL_messages_peerDialogs.dialogs);
                    d97Var2.m5373o(tL_messages_peerDialogs.dialogs);
                    d97Var2.m5410u0(tL_messages_peerDialogs);
                    TLRPC.TL_messages_dialogs tL_messages_dialogs = new TLRPC.TL_messages_dialogs();
                    tL_messages_dialogs.users.addAll(tL_messages_peerDialogs.users);
                    tL_messages_dialogs.chats.addAll(tL_messages_peerDialogs.chats);
                    tL_messages_dialogs.dialogs.addAll(tL_messages_peerDialogs.dialogs);
                    tL_messages_dialogs.messages.addAll(tL_messages_peerDialogs.messages);
                    zd6 zd6Var4 = new zd6();
                    zd6 zd6Var5 = new zd6();
                    zd6 zd6Var6 = new zd6();
                    for (int i6 = 0; i6 < tL_messages_peerDialogs.users.size(); i6++) {
                        TLRPC.User user = tL_messages_peerDialogs.users.get(i6);
                        zd6Var5.m32282k(user.f50426id, user);
                    }
                    for (int i7 = 0; i7 < tL_messages_peerDialogs.chats.size(); i7++) {
                        TLRPC.Chat chat3 = tL_messages_peerDialogs.chats.get(i7);
                        zd6Var6.m32282k(chat3.f50260id, chat3);
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int i8 = 0;
                    while (i8 < tL_messages_peerDialogs.messages.size()) {
                        TLRPC.Message message2 = tL_messages_peerDialogs.messages.get(i8);
                        TLRPC.Peer peer = message2.peer_id;
                        Integer num2 = num;
                        long j = peer.channel_id;
                        if (j != 0) {
                            TLRPC.Chat chat4 = (TLRPC.Chat) zd6Var6.m32277f(j);
                            if (chat4 != null) {
                                break;
                            }
                            i4 = i8;
                            zd6Var2 = zd6Var5;
                            zd6 zd6Var7 = zd6Var6;
                            w07 w07Var = new w07(d97Var2.currentAccount, message2, zd6Var2, zd6Var7, false, false);
                            zd6Var3 = zd6Var7;
                            arrayList4.add(w07Var);
                            long m28783B0 = w07.m28783B0(w07Var.f78764k);
                            arrayList2 = (ArrayList) zd6Var4.m32277f(m28783B0);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(w07Var);
                            zd6Var4.m32282k(m28783B0, arrayList2);
                        } else {
                            long j2 = peer.chat_id;
                            if (j2 != 0) {
                                TLRPC.Chat chat5 = (TLRPC.Chat) zd6Var6.m32277f(j2);
                                if (chat5 != null) {
                                    break;
                                }
                            }
                            i4 = i8;
                            zd6Var2 = zd6Var5;
                            zd6 zd6Var72 = zd6Var6;
                            w07 w07Var2 = new w07(d97Var2.currentAccount, message2, zd6Var2, zd6Var72, false, false);
                            zd6Var3 = zd6Var72;
                            arrayList4.add(w07Var2);
                            long m28783B02 = w07.m28783B0(w07Var2.f78764k);
                            arrayList2 = (ArrayList) zd6Var4.m32277f(m28783B02);
                            if (arrayList2 == null) {
                            }
                            arrayList2.add(w07Var2);
                            zd6Var4.m32282k(m28783B02, arrayList2);
                        }
                        i8 = i4 + 1;
                        zd6Var6 = zd6Var3;
                        zd6Var5 = zd6Var2;
                        num = num2;
                    }
                    Integer num3 = num;
                    zd6 zd6Var8 = zd6Var6;
                    boolean z2 = true;
                    if (!arrayList3.isEmpty()) {
                        i = 0;
                        if (arrayList3.get(0) instanceof TLRPC.TL_dialogFolder) {
                            z = 1;
                            size = arrayList3.size();
                            i2 = i;
                            while (i2 < size) {
                                TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList3.get(i2);
                                dialog.pinned = z2;
                                ib3.m11615w(dialog);
                                boolean m11616x = ib3.m11616x(dialog);
                                long j3 = dialog.f50266id;
                                if (!m11616x ? !ib3.m11617y(j3) || (chat = (TLRPC.Chat) zd6Var8.m32277f(-dialog.f50266id)) == null || chat.migrated_to == null : (chat2 = (TLRPC.Chat) zd6Var8.m32277f(-j3)) == null || !chat2.left) {
                                    if (dialog.last_message_date != 0 || (arrayList = (ArrayList) zd6Var4.m32277f(dialog.f50266id)) == null) {
                                        zd6Var = zd6Var8;
                                    } else {
                                        zd6Var = zd6Var8;
                                        int i9 = TLObject.FLAG_31;
                                        for (int i10 = 0; i10 < arrayList.size(); i10++) {
                                            w07 w07Var3 = (w07) arrayList.get(i10);
                                            if (w07Var3 != null && (message = w07Var3.f78764k) != null && (i3 = message.date) > i9) {
                                                i9 = i3;
                                            }
                                        }
                                        if (i9 > Integer.MIN_VALUE) {
                                            dialog.last_message_date = i9;
                                        }
                                    }
                                    Integer num4 = (Integer) concurrentHashMap2.get(Long.valueOf(dialog.f50266id));
                                    if (num4 == null) {
                                        num4 = num3;
                                    }
                                    concurrentHashMap2.put(Long.valueOf(dialog.f50266id), Integer.valueOf(Math.max(num4.intValue(), dialog.read_inbox_max_id)));
                                    Integer num5 = (Integer) concurrentHashMap.get(Long.valueOf(dialog.f50266id));
                                    if (num5 == null) {
                                        num5 = num3;
                                    }
                                    concurrentHashMap.put(Long.valueOf(dialog.f50266id), Integer.valueOf(Math.max(num5.intValue(), dialog.read_outbox_max_id)));
                                } else {
                                    zd6Var = zd6Var8;
                                }
                                i2++;
                                zd6Var8 = zd6Var;
                                z2 = true;
                            }
                            d97Var2.getMessagesStorage().f66098a.m10678b(new w47(d97Var2, this.f28952c, arrayList3, z, tL_messages_peerDialogs, zd6Var4, tL_messages_dialogs, (byte) 0));
                            break;
                        }
                    } else {
                        i = 0;
                    }
                    z = i;
                    size = arrayList3.size();
                    i2 = i;
                    while (i2 < size) {
                    }
                    d97Var2.getMessagesStorage().f66098a.m10678b(new w47(d97Var2, this.f28952c, arrayList3, z, tL_messages_peerDialogs, zd6Var4, tL_messages_dialogs, (byte) 0));
                }
                break;
            case 1:
                AbstractC1097nl.m16739e3(new x25(d97Var, tLObject, i5, (byte) 11));
                break;
            default:
                if (tL_error == null) {
                    d97Var.getMessagesStorage().f66098a.m10678b(new x25(d97Var, (TLRPC.messages_Dialogs) tLObject, i5, (byte) 12));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new q67(d97Var, (byte) 8));
                    break;
                }
        }
    }
}
