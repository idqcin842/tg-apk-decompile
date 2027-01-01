package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c14 extends yd0 {

    /* renamed from: a */
    public static volatile c14[] f7253a = new c14[4];

    /* renamed from: b */
    public static TLRPC.TL_message m3068b(kob kobVar) {
        int i;
        int i2;
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.out = kobVar.out;
        tL_message.f52123id = (kobVar.f38337id & (-1879048193)) | 1610612736;
        u6c u6cVar = kobVar.from_id;
        if (u6cVar != null) {
            tL_message.from_id = u6cVar;
            tL_message.flags |= 256;
        }
        tL_message.peer_id = kobVar.peer_id;
        int i3 = kobVar.anchor_msg_id;
        tL_message.ephemeralAnchorMsgId = i3;
        if (kobVar.welcome || i3 != 0) {
            tL_message.ephemeralReceiverBotId = -1L;
        } else {
            tL_message.ephemeralReceiverBotId = kobVar.receiver_id;
        }
        tL_message.date = kobVar.date;
        tL_message.message = kobVar.message;
        tL_message.transcribed = kobVar.transcribed;
        tL_message.transcription_timestamps = kobVar.transcription_timestamps;
        if (kobVar.noforwards) {
            tL_message.noforwards = true;
            tL_message.flags |= 67108864;
        }
        if (kobVar.invert_media) {
            tL_message.invert_media = true;
            tL_message.flags |= TLObject.FLAG_27;
        }
        qac qacVar = kobVar.rich_message;
        if (qacVar != null) {
            tL_message.rich_message = qacVar;
            tL_message.flags2 |= TLObject.FLAG_13;
        }
        ArrayList<TLRPC.MessageEntity> arrayList = kobVar.entities;
        if (arrayList != null && !arrayList.isEmpty()) {
            tL_message.entities = kobVar.entities;
            tL_message.flags |= 128;
        }
        TLRPC.MessageMedia messageMedia = kobVar.media;
        if (messageMedia != null && kobVar.rich_message == null) {
            tL_message.media = messageMedia;
            tL_message.flags |= 512;
        }
        TLRPC.ReplyMarkup replyMarkup = kobVar.reply_markup;
        if (replyMarkup != null) {
            tL_message.reply_markup = replyMarkup;
            tL_message.flags |= 64;
        }
        long j = kobVar.via_bot_id;
        if (j != 0) {
            tL_message.via_bot_id = j;
            tL_message.flags |= 2048;
        }
        TLRPC.MessageReplyHeader messageReplyHeader = kobVar.reply_to;
        if (messageReplyHeader != null) {
            TLRPC.MessageReplyHeader messageReplyHeader2 = (TLRPC.MessageReplyHeader) TLObject.deepCopy(messageReplyHeader, new ru3((byte) 4));
            tL_message.reply_to = messageReplyHeader2;
            if (kobVar.reply_to.reply_to_ephemeral && (i2 = messageReplyHeader2.reply_to_msg_id) != 0) {
                messageReplyHeader2.reply_to_msg_id = (i2 & (-1879048193)) | 1610612752;
            }
            if (messageReplyHeader2.reply_to_top_id == 0 && (i = kobVar.top_msg_id) != 0) {
                messageReplyHeader2.reply_to_top_id = i;
                messageReplyHeader2.forum_topic = true;
                messageReplyHeader2.flags |= 2;
            }
            tL_message.flags |= 8;
        } else if (kobVar.top_msg_id != 0) {
            TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
            tL_message.reply_to = tL_messageReplyHeader;
            tL_messageReplyHeader.reply_to_top_id = kobVar.top_msg_id;
            tL_messageReplyHeader.forum_topic = true;
            tL_messageReplyHeader.flags |= 2;
            tL_message.flags |= 8;
        }
        h27.m9631E0(tL_message);
        return tL_message;
    }

    /* renamed from: c */
    public static lob m3069c(int i, TLRPC.Message message) {
        lob lobVar = new lob();
        lobVar.out = message.out;
        lobVar.invert_media = message.invert_media;
        lobVar.noforwards = message.noforwards;
        lobVar.f38337id = h27.m9669T(message.f52123id);
        lobVar.from_id = message.from_id;
        lobVar.peer_id = message.peer_id;
        lobVar.receiver_id = message.ephemeralReceiverBotId;
        if (i != 0) {
            lobVar.top_msg_id = i;
            lobVar.flags |= 2;
        }
        lobVar.date = message.date;
        lobVar.message = message.message;
        lobVar.transcribed = message.transcribed;
        lobVar.transcription_timestamps = message.transcription_timestamps;
        lobVar.entities = message.entities;
        lobVar.media = message.media;
        lobVar.reply_markup = message.reply_markup;
        lobVar.reply_to = message.reply_to;
        lobVar.rich_message = message.rich_message;
        lobVar.via_bot_id = message.via_bot_id;
        lobVar.anchor_msg_id = message.ephemeralAnchorMsgId;
        return lobVar;
    }

    /* renamed from: g */
    public static c14 m3070g(int i) {
        c14 c14Var;
        c14 c14Var2 = f7253a[i];
        if (c14Var2 != null) {
            return c14Var2;
        }
        synchronized (c14.class) {
            c14Var = f7253a[i];
            if (c14Var == null) {
                c14[] c14VarArr = f7253a;
                c14 c14Var3 = new c14(i);
                c14VarArr[i] = c14Var3;
                c14Var = c14Var3;
            }
        }
        return c14Var;
    }

    /* renamed from: a */
    public final boolean m3071a(TLMethod tLMethod, List list, twe tweVar) {
        mjb m25642P0;
        mjb m25642P02;
        if (list == null || list.isEmpty() || (tLMethod instanceof vid)) {
            return true;
        }
        if (tLMethod instanceof TLRPC.TL_messages_sendMessage) {
            TLRPC.TL_messages_sendMessage tL_messages_sendMessage = (TLRPC.TL_messages_sendMessage) tLMethod;
            if (tL_messages_sendMessage.ephemeralReceiverBotId != 0) {
                vid vidVar = new vid();
                vidVar.peer = tL_messages_sendMessage.peer;
                if (tL_messages_sendMessage.ephemeralReceiverBotId == -1) {
                    vidVar.receiver_id = new uxb();
                    vidVar.welcome = true;
                } else {
                    vidVar.receiver_id = getMessagesController().m25815s1(tL_messages_sendMessage.ephemeralReceiverBotId);
                }
                vidVar.query_id = 0L;
                vidVar.message = tL_messages_sendMessage.message;
                vidVar.entities = tL_messages_sendMessage.entities;
                vidVar.media = null;
                vidVar.reply_markup = tL_messages_sendMessage.reply_markup;
                vidVar.rich_message = tL_messages_sendMessage.rich_message;
                vidVar.random_id = tL_messages_sendMessage.random_id;
                kvb kvbVar = tL_messages_sendMessage.reply_to;
                boolean z = kvbVar instanceof mvb;
                kvb kvbVar2 = kvbVar;
                if (z) {
                    mvb mvbVar = (mvb) kvbVar;
                    kvbVar2 = kvbVar;
                    if (h27.m9747s3(mvbVar.reply_to_msg_id)) {
                        lvb lvbVar = new lvb();
                        lvbVar.f41811id = h27.m9669T(mvbVar.reply_to_msg_id);
                        kvbVar2 = lvbVar;
                    }
                }
                vidVar.reply_to = kvbVar2;
                vidVar.rich_message = tL_messages_sendMessage.rich_message;
                vidVar.invert_media = tL_messages_sendMessage.invert_media;
                tweVar.mo153a(vidVar);
                return false;
            }
            long m28845m = uc3.m28845m(tL_messages_sendMessage.peer);
            if (m28845m < 0 && (m25642P02 = getMessagesController().m25642P0(-m28845m)) != null) {
                long m3074f = m3074f(tL_messages_sendMessage.message, m25642P02.bot_info);
                if (m3074f != 0) {
                    tL_messages_sendMessage.ephemeralReceiverBotId = m3074f;
                    return m3071a(tLMethod, list, tweVar);
                }
            }
        }
        if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
            TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLMethod;
            if (tL_messages_sendMedia.ephemeralReceiverBotId != 0) {
                vid vidVar2 = new vid();
                vidVar2.peer = tL_messages_sendMedia.peer;
                if (tL_messages_sendMedia.ephemeralReceiverBotId == -1) {
                    vidVar2.receiver_id = new uxb();
                    vidVar2.welcome = true;
                } else {
                    vidVar2.receiver_id = getMessagesController().m25815s1(tL_messages_sendMedia.ephemeralReceiverBotId);
                }
                vidVar2.query_id = 0L;
                vidVar2.message = tL_messages_sendMedia.message;
                vidVar2.entities = tL_messages_sendMedia.entities;
                vidVar2.media = tL_messages_sendMedia.media;
                if (tL_messages_sendMedia.transcribed && !vidVar2.welcome) {
                    vidVar2.transcribed = true;
                    vidVar2.transcription_timestamps = tL_messages_sendMedia.transcription_timestamps;
                }
                vidVar2.reply_markup = tL_messages_sendMedia.reply_markup;
                vidVar2.rich_message = null;
                vidVar2.random_id = tL_messages_sendMedia.random_id;
                kvb kvbVar3 = tL_messages_sendMedia.reply_to;
                boolean z2 = kvbVar3 instanceof mvb;
                kvb kvbVar4 = kvbVar3;
                if (z2) {
                    mvb mvbVar2 = (mvb) kvbVar3;
                    kvbVar4 = kvbVar3;
                    if (h27.m9747s3(mvbVar2.reply_to_msg_id)) {
                        lvb lvbVar2 = new lvb();
                        lvbVar2.f41811id = h27.m9669T(mvbVar2.reply_to_msg_id);
                        kvbVar4 = lvbVar2;
                    }
                }
                vidVar2.reply_to = kvbVar4;
                vidVar2.invert_media = tL_messages_sendMedia.invert_media;
                tweVar.mo153a(vidVar2);
                return false;
            }
            long m28845m2 = uc3.m28845m(tL_messages_sendMedia.peer);
            if (m28845m2 < 0 && (m25642P0 = getMessagesController().m25642P0(-m28845m2)) != null) {
                long m3074f2 = m3074f(tL_messages_sendMedia.message, m25642P0.bot_info);
                if (m3074f2 != 0) {
                    tL_messages_sendMedia.ephemeralReceiverBotId = m3074f2;
                    return m3071a(tLMethod, list, tweVar);
                }
            }
        }
        return true;
    }

    /* renamed from: d */
    public final long m3072d(long j, String str) {
        mjb m25642P0;
        if (j >= 0 || (m25642P0 = getMessagesController().m25642P0(-j)) == null) {
            return 0L;
        }
        return m3074f(str, m25642P0.bot_info);
    }

    /* renamed from: e */
    public final long m3073e(String str, jg6 jg6Var) {
        String str2;
        if (str != null && jg6Var != null && !jg6Var.m13137i() && str.startsWith("/") && str.length() >= 2) {
            int indexOf = str.indexOf(32);
            String substring = indexOf != -1 ? str.substring(1, indexOf) : str.substring(1);
            int indexOf2 = substring.indexOf(64);
            if (indexOf2 != -1) {
                String substring2 = substring.substring(0, indexOf2);
                str2 = substring.substring(indexOf2 + 1);
                substring = substring2;
            } else {
                str2 = null;
            }
            if (substring.isEmpty()) {
                return 0L;
            }
            if (str2 != null) {
                for (int i = 0; i < jg6Var.m13141m(); i++) {
                    ffb ffbVar = (ffb) jg6Var.m13142n(i);
                    if (eve.m6529t(getMessagesController().m25713b2(Long.valueOf(ffbVar.user_id)), str2)) {
                        ArrayList<cfb> arrayList = ffbVar.commands;
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            cfb cfbVar = arrayList.get(i2);
                            i2++;
                            cfb cfbVar2 = cfbVar;
                            if (cfbVar2.command.equalsIgnoreCase(substring)) {
                                if (cfbVar2.ephemeral) {
                                    return ffbVar.user_id;
                                }
                                return 0L;
                            }
                        }
                    }
                }
                return 0L;
            }
            long j = 0;
            boolean z = false;
            for (int i3 = 0; i3 < jg6Var.m13141m(); i3++) {
                ffb ffbVar2 = (ffb) jg6Var.m13142n(i3);
                ArrayList<cfb> arrayList2 = ffbVar2.commands;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    cfb cfbVar3 = arrayList2.get(i4);
                    i4++;
                    cfb cfbVar4 = cfbVar3;
                    if (cfbVar4.command.equalsIgnoreCase(substring)) {
                        if (j != 0) {
                            return 0L;
                        }
                        j = ffbVar2.user_id;
                        z = cfbVar4.ephemeral;
                    }
                }
            }
            if (z) {
                return j;
            }
        }
        return 0L;
    }

    /* renamed from: f */
    public final long m3074f(String str, ArrayList arrayList) {
        if (str == null || arrayList == null || arrayList.isEmpty() || !str.startsWith("/") || str.length() < 2) {
            return 0L;
        }
        jg6 jg6Var = new jg6(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ffb ffbVar = (ffb) obj;
            jg6Var.m13139k(ffbVar.user_id, ffbVar);
        }
        return m3073e(str, jg6Var);
    }
}
