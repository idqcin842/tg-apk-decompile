package p000;

import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t92 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69677a;

    /* renamed from: b */
    public final /* synthetic */ long f69678b;

    /* renamed from: c */
    public final /* synthetic */ long f69679c;

    /* renamed from: d */
    public final /* synthetic */ int f69680d;

    /* renamed from: e */
    public final /* synthetic */ Object f69681e;

    /* renamed from: f */
    public final /* synthetic */ Object f69682f;

    public /* synthetic */ t92(int i, long j, long j2, C0009a8 c0009a8, C0009a8 c0009a82) {
        this.f69677a = (byte) 0;
        this.f69680d = i;
        this.f69678b = j;
        this.f69679c = j2;
        this.f69681e = c0009a8;
        this.f69682f = c0009a82;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        switch (this.f69677a) {
            case 0:
                int i2 = this.f69680d;
                long j = this.f69678b;
                long j2 = this.f69679c;
                C0009a8 c0009a8 = (C0009a8) this.f69681e;
                C0009a8 c0009a82 = (C0009a8) this.f69682f;
                if (d97.m5125s1(i2).m5382p2(j, j2, null)) {
                    c0009a8.m462k(s76.m24195M0(2131743378, null), R.drawable.msg_unmute, null);
                    i = gkb.f24220x6;
                    c0009a82.setVisibility(8);
                } else {
                    c0009a8.m462k(s76.m24195M0(2131748050, null), R.drawable.msg_mute, null);
                    int i3 = gkb.f24053q7;
                    c0009a82.setVisibility(0);
                    if (d97.m5125s1(i2).m5388q2(j, j2)) {
                        c0009a82.m462k(s76.m24195M0(2131744883, null), R.drawable.msg_tone_off, null);
                    } else {
                        c0009a82.m462k(s76.m24195M0(2131744881, null), R.drawable.msg_tone_on, null);
                    }
                    i = i3;
                }
                y92.m31391c(c0009a8, i);
                break;
            case 1:
                ho6 ho6Var = (ho6) this.f69681e;
                long j3 = this.f69678b;
                long j4 = this.f69679c;
                g57 g57Var = (g57) this.f69682f;
                int i4 = this.f69680d;
                try {
                    TL_bots.BotInfo m10905K0 = ho6Var.m10905K0(j3, j4);
                    if (m10905K0 != null) {
                        AbstractC1097nl.m16739e3(new s92(ho6Var, j3, j4, m10905K0, g57Var, i4));
                    } else if (g57Var != null) {
                        AbstractC1097nl.m16739e3(new e66(g57Var, (byte) 16));
                    }
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 2:
                d97 d97Var = (d97) this.f69681e;
                long j5 = this.f69678b;
                TLRPC.TL_messages_chatFull tL_messages_chatFull = (TLRPC.TL_messages_chatFull) this.f69682f;
                int i5 = this.f69680d;
                long j6 = this.f69679c;
                LongSparseIntArray longSparseIntArray = d97Var.f12047z0;
                zd6 zd6Var = d97Var.f11919e1;
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) zd6Var.m32277f(j5);
                if (chatFull != null) {
                    tL_messages_chatFull.full_chat.inviterId = chatFull.inviterId;
                }
                zd6Var.m32282k(j5, tL_messages_chatFull.full_chat);
                long j7 = -j5;
                d97Var.f11966l4.m4859N(j7);
                TLRPC.PeerNotifySettings peerNotifySettings = tL_messages_chatFull.full_chat.notify_settings;
                ln7 ln7Var = d97Var.getNotificationsController().f84337h0;
                ln7Var.getClass();
                if (peerNotifySettings != null) {
                    Utilities.f50155e.m10678b(new m40((Object) ln7Var, j7, 0L, (Object) peerNotifySettings, (byte) 12));
                }
                for (int i6 = 0; i6 < tL_messages_chatFull.full_chat.bot_info.size(); i6++) {
                    d97Var.getMediaDataController().m10897H1(j7, tL_messages_chatFull.full_chat.bot_info.get(i6));
                }
                int indexOfKey = longSparseIntArray.indexOfKey(j7);
                if (tL_messages_chatFull.full_chat.blocked) {
                    if (indexOfKey < 0) {
                        longSparseIntArray.put(j7, 1);
                        d97Var.getNotificationCenter().m32473k(46, new Object[0]);
                    }
                } else if (indexOfKey >= 0) {
                    longSparseIntArray.removeAt(indexOfKey);
                    d97Var.getNotificationCenter().m32473k(46, new Object[0]);
                }
                d97Var.f11999r.m32282k(j5, tL_messages_chatFull.full_chat.exported_invite);
                d97Var.f11976n1.remove(Long.valueOf(j5));
                d97Var.f12001r1.put(j5, System.currentTimeMillis());
                d97Var.m5352k4(tL_messages_chatFull.users, false);
                d97Var.m5310d4(tL_messages_chatFull.chats, false);
                if (tL_messages_chatFull.full_chat.stickerset != null) {
                    d97Var.getMediaDataController().m10947a0(tL_messages_chatFull.full_chat.stickerset);
                }
                if (tL_messages_chatFull.full_chat.emojiset != null) {
                    d97Var.getMediaDataController().m10947a0(tL_messages_chatFull.full_chat.emojiset);
                }
                d97Var.getNotificationCenter().m32473k(33, tL_messages_chatFull.full_chat, Integer.valueOf(i5), Boolean.FALSE, Boolean.TRUE);
                TLRPC.Dialog dialog = (TLRPC.Dialog) d97Var.f11847T.m32277f(j7);
                if (dialog != null) {
                    TLRPC.ChatFull chatFull2 = tL_messages_chatFull.full_chat;
                    if ((chatFull2.flags & 2048) != 0) {
                        int i7 = dialog.folder_id;
                        int i8 = chatFull2.folder_id;
                        if (i7 != i8) {
                            dialog.folder_id = i8;
                            d97Var.m5348j5(null);
                            d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                        }
                    }
                    int i9 = dialog.ttl_period;
                    int i10 = tL_messages_chatFull.full_chat.ttl_period;
                    if (i9 != i10) {
                        dialog.ttl_period = i10;
                        d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                    }
                    boolean z = dialog.view_forum_as_messages;
                    boolean z2 = tL_messages_chatFull.full_chat.view_forum_as_messages;
                    if (z != z2) {
                        dialog.view_forum_as_messages = z2;
                        sb7 messagesStorage = d97Var.getMessagesStorage();
                        messagesStorage.f66098a.m10678b(new pa7(messagesStorage, j6, tL_messages_chatFull.full_chat.view_forum_as_messages, (byte) 1));
                        break;
                    }
                }
                break;
            default:
                ((sb7) this.f69681e).getMessagesController().m5275Y(null, null, null, this.f69678b, true, 0, false, this.f69679c, (TLMethod) this.f69682f, this.f69680d);
                break;
        }
    }

    public /* synthetic */ t92(dd0 dd0Var, long j, long j2, Object obj, int i, byte b) {
        this.f69677a = b;
        this.f69681e = dd0Var;
        this.f69678b = j;
        this.f69679c = j2;
        this.f69682f = obj;
        this.f69680d = i;
    }

    public /* synthetic */ t92(d97 d97Var, long j, TLRPC.TL_messages_chatFull tL_messages_chatFull, int i, long j2) {
        this.f69677a = (byte) 2;
        this.f69681e = d97Var;
        this.f69678b = j;
        this.f69682f = tL_messages_chatFull;
        this.f69680d = i;
        this.f69679c = j2;
    }
}
