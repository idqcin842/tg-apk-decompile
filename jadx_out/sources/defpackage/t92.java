package defpackage;

import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t92 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ t92(int i, long j, long j2, a8 a8Var, a8 a8Var2) {
        this.a = (byte) 0;
        this.d = i;
        this.b = j;
        this.c = j2;
        this.e = a8Var;
        this.f = a8Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        switch (this.a) {
            case 0:
                int i2 = this.d;
                long j = this.b;
                long j2 = this.c;
                a8 a8Var = (a8) this.e;
                a8 a8Var2 = (a8) this.f;
                if (d97.s1(i2).p2(j, j2, null)) {
                    a8Var.k(s76.M0(2131743378, null), R.drawable.msg_unmute, null);
                    i = gkb.x6;
                    a8Var2.setVisibility(8);
                } else {
                    a8Var.k(s76.M0(2131748050, null), R.drawable.msg_mute, null);
                    int i3 = gkb.q7;
                    a8Var2.setVisibility(0);
                    if (d97.s1(i2).q2(j, j2)) {
                        a8Var2.k(s76.M0(2131744883, null), R.drawable.msg_tone_off, null);
                    } else {
                        a8Var2.k(s76.M0(2131744881, null), R.drawable.msg_tone_on, null);
                    }
                    i = i3;
                }
                y92.c(a8Var, i);
                break;
            case 1:
                ho6 ho6Var = (ho6) this.e;
                long j3 = this.b;
                long j4 = this.c;
                g57 g57Var = (g57) this.f;
                int i4 = this.d;
                try {
                    TL_bots.BotInfo K0 = ho6Var.K0(j3, j4);
                    if (K0 != null) {
                        nl.e3(new s92(ho6Var, j3, j4, K0, g57Var, i4));
                    } else if (g57Var != null) {
                        nl.e3(new e66(g57Var, (byte) 16));
                    }
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 2:
                d97 d97Var = (d97) this.e;
                long j5 = this.b;
                TLRPC.TL_messages_chatFull tL_messages_chatFull = (TLRPC.TL_messages_chatFull) this.f;
                int i5 = this.d;
                long j6 = this.c;
                LongSparseIntArray longSparseIntArray = d97Var.z0;
                zd6 zd6Var = d97Var.e1;
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) zd6Var.f(j5);
                if (chatFull != null) {
                    tL_messages_chatFull.full_chat.inviterId = chatFull.inviterId;
                }
                zd6Var.k(j5, tL_messages_chatFull.full_chat);
                long j7 = -j5;
                d97Var.l4.N(j7);
                TLRPC.PeerNotifySettings peerNotifySettings = tL_messages_chatFull.full_chat.notify_settings;
                ln7 ln7Var = d97Var.getNotificationsController().h0;
                ln7Var.getClass();
                if (peerNotifySettings != null) {
                    Utilities.e.b(new m40((Object) ln7Var, j7, 0L, (Object) peerNotifySettings, (byte) 12));
                }
                for (int i6 = 0; i6 < tL_messages_chatFull.full_chat.bot_info.size(); i6++) {
                    d97Var.getMediaDataController().H1(j7, tL_messages_chatFull.full_chat.bot_info.get(i6));
                }
                int indexOfKey = longSparseIntArray.indexOfKey(j7);
                if (tL_messages_chatFull.full_chat.blocked) {
                    if (indexOfKey < 0) {
                        longSparseIntArray.put(j7, 1);
                        d97Var.getNotificationCenter().k(46, new Object[0]);
                    }
                } else if (indexOfKey >= 0) {
                    longSparseIntArray.removeAt(indexOfKey);
                    d97Var.getNotificationCenter().k(46, new Object[0]);
                }
                d97Var.r.k(j5, tL_messages_chatFull.full_chat.exported_invite);
                d97Var.n1.remove(Long.valueOf(j5));
                d97Var.r1.put(j5, System.currentTimeMillis());
                d97Var.k4(tL_messages_chatFull.users, false);
                d97Var.d4(tL_messages_chatFull.chats, false);
                if (tL_messages_chatFull.full_chat.stickerset != null) {
                    d97Var.getMediaDataController().a0(tL_messages_chatFull.full_chat.stickerset);
                }
                if (tL_messages_chatFull.full_chat.emojiset != null) {
                    d97Var.getMediaDataController().a0(tL_messages_chatFull.full_chat.emojiset);
                }
                d97Var.getNotificationCenter().k(33, tL_messages_chatFull.full_chat, Integer.valueOf(i5), Boolean.FALSE, Boolean.TRUE);
                TLRPC.Dialog dialog = (TLRPC.Dialog) d97Var.T.f(j7);
                if (dialog != null) {
                    TLRPC.ChatFull chatFull2 = tL_messages_chatFull.full_chat;
                    if ((chatFull2.flags & 2048) != 0) {
                        int i7 = dialog.folder_id;
                        int i8 = chatFull2.folder_id;
                        if (i7 != i8) {
                            dialog.folder_id = i8;
                            d97Var.j5(null);
                            d97Var.getNotificationCenter().k(3, new Object[0]);
                        }
                    }
                    int i9 = dialog.ttl_period;
                    int i10 = tL_messages_chatFull.full_chat.ttl_period;
                    if (i9 != i10) {
                        dialog.ttl_period = i10;
                        d97Var.getNotificationCenter().k(3, new Object[0]);
                    }
                    boolean z = dialog.view_forum_as_messages;
                    boolean z2 = tL_messages_chatFull.full_chat.view_forum_as_messages;
                    if (z != z2) {
                        dialog.view_forum_as_messages = z2;
                        sb7 messagesStorage = d97Var.getMessagesStorage();
                        messagesStorage.a.b(new pa7(messagesStorage, j6, tL_messages_chatFull.full_chat.view_forum_as_messages, (byte) 1));
                        break;
                    }
                }
                break;
            default:
                ((sb7) this.e).getMessagesController().Y(null, null, null, this.b, true, 0, false, this.c, (TLMethod) this.f, this.d);
                break;
        }
    }

    public /* synthetic */ t92(dd0 dd0Var, long j, long j2, Object obj, int i, byte b) {
        this.a = b;
        this.e = dd0Var;
        this.b = j;
        this.c = j2;
        this.f = obj;
        this.d = i;
    }

    public /* synthetic */ t92(d97 d97Var, long j, TLRPC.TL_messages_chatFull tL_messages_chatFull, int i, long j2) {
        this.a = (byte) 2;
        this.e = d97Var;
        this.b = j;
        this.f = tL_messages_chatFull;
        this.d = i;
        this.c = j2;
    }
}
