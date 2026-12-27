package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ha2 {
    /* renamed from: A */
    public static boolean m10328A(int i, TLRPC.Chat chat, int i2) {
        return m10401y(i2, m10332E(i, chat));
    }

    /* renamed from: B */
    public static boolean m10329B(TLRPC.Chat chat) {
        if (!m10347T(chat) || chat.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = chat.admin_rights;
        if (tL_chatAdminRights != null && tL_chatAdminRights.post_messages) {
            return true;
        }
        if (chat.broadcast || chat.gigagroup) {
            return chat.gigagroup && m10341N(chat);
        }
        return true;
    }

    /* renamed from: C */
    public static boolean m10330C(TLRPC.TL_chatBannedRights tL_chatBannedRights, int i) {
        if (tL_chatBannedRights == null) {
            return false;
        }
        if (i == 0) {
            return tL_chatBannedRights.pin_messages;
        }
        if (i == 1) {
            return tL_chatBannedRights.change_info;
        }
        if (i == 3) {
            return tL_chatBannedRights.invite_users;
        }
        if (i == 26) {
            return tL_chatBannedRights.send_reactions;
        }
        if (i == 27) {
            return tL_chatBannedRights.manage_linked_peers;
        }
        switch (i) {
            case 6:
                return tL_chatBannedRights.send_messages;
            case 7:
                return tL_chatBannedRights.send_media;
            case 8:
                return tL_chatBannedRights.send_stickers;
            case 9:
                return tL_chatBannedRights.embed_links;
            case 10:
                return tL_chatBannedRights.send_polls;
            case 11:
                return tL_chatBannedRights.view_messages;
            default:
                switch (i) {
                    case 15:
                        return tL_chatBannedRights.manage_topics;
                    case 16:
                        return tL_chatBannedRights.send_photos;
                    case 17:
                        return tL_chatBannedRights.send_videos;
                    case 18:
                        return tL_chatBannedRights.send_audios;
                    case 19:
                        return tL_chatBannedRights.send_docs;
                    case 20:
                        return tL_chatBannedRights.send_voices;
                    case 21:
                        return tL_chatBannedRights.send_roundvideos;
                    case 22:
                        return tL_chatBannedRights.send_plain;
                    default:
                        return false;
                }
        }
    }

    /* renamed from: D */
    public static String m10331D(TLRPC.TL_chatBannedRights tL_chatBannedRights) {
        StringBuilder sb = new StringBuilder(String.valueOf(tL_chatBannedRights.view_messages ? 1 : 0) + (tL_chatBannedRights.send_messages ? 1 : 0));
        sb.append(tL_chatBannedRights.send_media ? 1 : 0);
        StringBuilder sb2 = new StringBuilder(sb.toString() + (tL_chatBannedRights.send_stickers ? 1 : 0));
        sb2.append(tL_chatBannedRights.send_gifs ? 1 : 0);
        StringBuilder sb3 = new StringBuilder(sb2.toString() + (tL_chatBannedRights.send_games ? 1 : 0));
        sb3.append(tL_chatBannedRights.send_inline ? 1 : 0);
        StringBuilder sb4 = new StringBuilder(sb3.toString() + (tL_chatBannedRights.embed_links ? 1 : 0));
        sb4.append(tL_chatBannedRights.send_polls ? 1 : 0);
        StringBuilder sb5 = new StringBuilder(sb4.toString() + (tL_chatBannedRights.invite_users ? 1 : 0));
        sb5.append(tL_chatBannedRights.change_info ? 1 : 0);
        StringBuilder sb6 = new StringBuilder(sb5.toString() + (tL_chatBannedRights.pin_messages ? 1 : 0));
        sb6.append(tL_chatBannedRights.manage_topics ? 1 : 0);
        StringBuilder sb7 = new StringBuilder(sb6.toString() + (tL_chatBannedRights.send_photos ? 1 : 0));
        sb7.append(tL_chatBannedRights.send_videos ? 1 : 0);
        StringBuilder sb8 = new StringBuilder(sb7.toString() + (tL_chatBannedRights.send_roundvideos ? 1 : 0));
        sb8.append(tL_chatBannedRights.send_voices ? 1 : 0);
        StringBuilder sb9 = new StringBuilder(sb8.toString() + (tL_chatBannedRights.send_audios ? 1 : 0));
        sb9.append(tL_chatBannedRights.send_docs ? 1 : 0);
        StringBuilder sb10 = new StringBuilder(sb9.toString() + (tL_chatBannedRights.send_plain ? 1 : 0));
        sb10.append(tL_chatBannedRights.edit_rank ? 1 : 0);
        StringBuilder sb11 = new StringBuilder(sb10.toString() + (tL_chatBannedRights.send_reactions ? 1 : 0));
        sb11.append(tL_chatBannedRights.manage_linked_peers ? 1 : 0);
        return sb11.toString() + tL_chatBannedRights.until_date;
    }

    /* renamed from: E */
    public static TLRPC.Chat m10332E(int i, TLRPC.Chat chat) {
        if (chat == null || chat.linked_monoforum_id == 0) {
            return null;
        }
        return chat.monoforum ? d97.m5125s1(i).m5212M0(Long.valueOf(chat.linked_monoforum_id)) : chat;
    }

    /* renamed from: F */
    public static int m10333F(TLRPC.Chat chat) {
        if (chat == null) {
            return 0;
        }
        TLRPC.PeerColor peerColor = chat.color;
        return (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 1) == 0) ? (int) (chat.f50260id % 7) : peerColor.color;
    }

    /* renamed from: G */
    public static long m10334G(TLRPC.Chat chat) {
        if (chat == null) {
            return 0L;
        }
        TLRPC.PeerColor peerColor = chat.color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: H */
    public static int m10335H(TLRPC.GroupCallParticipant groupCallParticipant) {
        if ((groupCallParticipant.flags & 128) != 0) {
            return groupCallParticipant.volume;
        }
        return 10000;
    }

    /* renamed from: I */
    public static int m10336I(TLRPC.Chat chat) {
        if (chat == null) {
            return 0;
        }
        TLRPC.PeerColor peerColor = chat.profile_color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 1) == 0) {
            return -1;
        }
        return peerColor.color;
    }

    /* renamed from: J */
    public static long m10337J(TLRPC.Chat chat) {
        if (chat == null) {
            return 0L;
        }
        TLRPC.EmojiStatus emojiStatus = chat.emoji_status;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            return ((TLRPC.TL_emojiStatusCollectible) emojiStatus).pattern_document_id;
        }
        TLRPC.PeerColor peerColor = chat.profile_color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: K */
    public static String m10338K(TLRPC.Chat chat, boolean z) {
        if (chat == null) {
            return null;
        }
        if (!TextUtils.isEmpty(chat.username) && !z) {
            return chat.username;
        }
        if (chat.usernames != null) {
            for (int i = 0; i < chat.usernames.size(); i++) {
                TLRPC.TL_username tL_username = chat.usernames.get(i);
                if (tL_username != null && (((tL_username.active && !z) || tL_username.editable) && !TextUtils.isEmpty(tL_username.username))) {
                    return tL_username.username;
                }
            }
        }
        if (TextUtils.isEmpty(chat.username) || !z) {
            return null;
        }
        ArrayList<TLRPC.TL_username> arrayList = chat.usernames;
        if (arrayList == null || arrayList.size() <= 0) {
            return chat.username;
        }
        return null;
    }

    /* renamed from: L */
    public static String m10339L(int i, TLRPC.Chat chat) {
        return i == 23 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749309, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachGifRestrictedForever", null, 2131753954, new Object[0]) : s76.m24215a0("AttachGifRestricted", null, 2131753955, s76.m24237v(chat.banned_rights.until_date)) : i == 8 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749303, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachStickersRestrictedForever", null, 2131753919, new Object[0]) : s76.m24215a0("AttachStickersRestricted", null, 2131753920, s76.m24237v(chat.banned_rights.until_date)) : i == 16 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749306, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachPhotoRestrictedForever", null, 2131753930, new Object[0]) : s76.m24215a0("AttachPhotoRestricted", null, 2131753931, s76.m24237v(chat.banned_rights.until_date)) : i == 17 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749302, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachVideoRestrictedForever", null, 2131753915, new Object[0]) : s76.m24215a0("AttachVideoRestricted", null, 2131753916, s76.m24237v(chat.banned_rights.until_date)) : i == 19 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749311, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachDocumentsRestrictedForever", null, 2131753958, new Object[0]) : s76.m24215a0("AttachDocumentsRestricted", null, 2131753959, s76.m24237v(chat.banned_rights.until_date)) : i == 7 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749307, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachMediaRestrictedForever", null, 2131753940, new Object[0]) : s76.m24215a0("AttachMediaRestricted", null, 2131753941, s76.m24237v(chat.banned_rights.until_date)) : i == 18 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749312, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachAudioRestrictedForever", null, 2131753965, new Object[0]) : s76.m24215a0("AttachAudioRestricted", null, 2131753966, s76.m24237v(chat.banned_rights.until_date)) : i == 22 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749305, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachPlainRestrictedForever", null, 2131753928, new Object[0]) : s76.m24215a0("AttachPlainRestricted", null, 2131753929, s76.m24237v(chat.banned_rights.until_date)) : i == 21 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749304, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachRoundRestrictedForever", null, 2131753923, new Object[0]) : s76.m24215a0("AttachRoundRestricted", null, 2131753924, s76.m24237v(chat.banned_rights.until_date)) : i == 20 ? (chat == null || m10343P(i, chat)) ? s76.m24195M0(2131749301, null) : AbstractC1097nl.m16602D1(chat.banned_rights) ? s76.m24215a0("AttachVoiceRestrictedForever", null, 2131753912, new Object[0]) : s76.m24215a0("AttachVoiceRestricted", null, 2131753913, s76.m24237v(chat.banned_rights.until_date)) : "";
    }

    /* renamed from: M */
    public static long m10340M(TLRPC.Chat chat, TLRPC.ChatFull chatFull, boolean z) {
        long j;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.Peer peer;
        if (chat != null && chatFull != null && (peer = chatFull.default_send_as) != null) {
            long j2 = peer.user_id;
            if (j2 != 0) {
                return j2;
            }
            j = peer.channel_id;
            if (!z) {
                return j;
            }
        } else if (chat != null && (tL_chatAdminRights = chat.admin_rights) != null && tL_chatAdminRights.anonymous) {
            j = chat.f50260id;
            if (!z) {
                return j;
            }
        } else {
            if (chat == null || !m10349V(chat) || chat.signatures) {
                return e7c.m6212h(e7c.f14729t0).m6219e();
            }
            j = chat.f50260id;
            if (!z) {
                return j;
            }
        }
        return -j;
    }

    /* renamed from: N */
    public static boolean m10341N(TLRPC.Chat chat) {
        if (chat == null) {
            return false;
        }
        if (chat.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = chat.admin_rights;
        return (tL_chatAdminRights == null || tL_chatAdminRights.flags == 0) ? false : true;
    }

    /* renamed from: O */
    public static boolean m10342O(String str, TLRPC.Chat chat) {
        if (chat == null) {
            return false;
        }
        if (!TextUtils.isEmpty(chat.username)) {
            return chat.username.equalsIgnoreCase(str);
        }
        if (chat.usernames != null) {
            for (int i = 0; i < chat.usernames.size(); i++) {
                TLRPC.TL_username tL_username = chat.usernames.get(i);
                if (tL_username != null && tL_username.active && !TextUtils.isEmpty(tL_username.username) && tL_username.username.equalsIgnoreCase(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: P */
    public static boolean m10343P(int i, TLRPC.Chat chat) {
        if (chat == null) {
            return false;
        }
        if (m10330C(chat.banned_rights, i) && m10330C(chat.default_banned_rights, i)) {
            return true;
        }
        return m10330C(chat.default_banned_rights, i);
    }

    /* renamed from: Q */
    public static boolean m10344Q(int i) {
        return i == 0 || i == 1 || i == 2 || i == 3 || i == 4 || i == 5 || i == 12 || i == 13 || i == 15;
    }

    /* renamed from: R */
    public static boolean m10345R(TLRPC.Chat chat) {
        return (m10349V(chat) || m10381n0(chat)) && !m10385p0(chat);
    }

    /* renamed from: S */
    public static boolean m10346S(int i, long j) {
        return m10347T(d97.m5125s1(i).m5212M0(Long.valueOf(j)));
    }

    /* renamed from: T */
    public static boolean m10347T(TLRPC.Chat chat) {
        return (chat instanceof TLRPC.TL_channel) || (chat instanceof TLRPC.TL_channelForbidden) || m10352Y(chat);
    }

    /* renamed from: U */
    public static boolean m10348U(int i, long j) {
        return m10349V(d97.m5125s1(i).m5212M0(Long.valueOf(j)));
    }

    /* renamed from: V */
    public static boolean m10349V(TLRPC.Chat chat) {
        return m10347T(chat) && !m10381n0(chat);
    }

    /* renamed from: W */
    public static boolean m10350W(TLRPC.Chat chat) {
        if (m10347T(chat)) {
            return !chat.megagroup || chat.gigagroup;
        }
        return false;
    }

    /* renamed from: X */
    public static boolean m10351X(int i, TLRPC.Chat chat) {
        TLRPC.Chat m5212M0;
        return (chat == null || chat.linked_community_id == 0 || (m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(chat.linked_community_id))) == null || !m5212M0.collapsed_in_dialogs) ? false : true;
    }

    /* renamed from: Y */
    public static boolean m10352Y(TLRPC.Chat chat) {
        return (chat instanceof TLRPC.TL_community) || (chat instanceof TLRPC.TL_communityForbidden);
    }

    /* renamed from: Z */
    public static boolean m10353Z(int i, long j) {
        d97 m5125s1 = d97.m5125s1(i);
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j));
        TLRPC.ChatFull m5218N0 = m5125s1.m5218N0(j);
        return (!m10381n0(m5212M0) || m5218N0 == null || m5218N0.linked_chat_id == 0) ? false : true;
    }

    /* renamed from: a */
    public static boolean m10354a(TLRPC.Chat chat) {
        if (gba.f22011m) {
            return true;
        }
        return chat != null && chat.forum_tabs;
    }

    /* renamed from: a0 */
    public static boolean m10355a0(TLRPC.Chat chat) {
        return (chat instanceof TLRPC.TL_chatForbidden) || (chat instanceof TLRPC.TL_channelForbidden) || (chat instanceof TLRPC.TL_communityForbidden);
    }

    /* renamed from: b */
    public static boolean m10356b(TLRPC.Chat chat) {
        if (!m10347T(chat)) {
            return chat.migrated_to == null;
        }
        if (!chat.megagroup) {
            return false;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = chat.admin_rights;
        return (tL_chatAdminRights != null && (tL_chatAdminRights.post_messages || tL_chatAdminRights.add_admins)) || chat.creator;
    }

    /* renamed from: b0 */
    public static boolean m10357b0(int i, long j) {
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        if (m5212M0 != null) {
            return m5212M0.forum;
        }
        return false;
    }

    /* renamed from: c */
    public static boolean m10358c(TLRPC.Chat chat) {
        return m10398w(27, chat);
    }

    /* renamed from: c0 */
    public static boolean m10359c0(TLRPC.Chat chat) {
        return chat != null && chat.forum;
    }

    /* renamed from: d */
    public static boolean m10360d(TLRPC.Chat chat) {
        return m10398w(1, chat);
    }

    /* renamed from: d0 */
    public static boolean m10361d0(int i, long j) {
        return j > 0 ? m10365f0(i, d97.m5125s1(i).m5272X1(Long.valueOf(j))) : m10363e0(i, d97.m5125s1(i).m5212M0(Long.valueOf(-j)));
    }

    /* renamed from: e */
    public static boolean m10362e(int i, TLRPC.Chat chat, TLRPC.TL_forumTopic tL_forumTopic) {
        TLRPC.Message message;
        TLRPC.Message message2;
        if (tL_forumTopic == null || tL_forumTopic.f50321id != 1) {
            if (!m10398w(13, chat)) {
                if (m10387q0(i, tL_forumTopic) && (message = tL_forumTopic.topMessage) != null && (message2 = tL_forumTopic.topicStartMessage) != null) {
                    int i2 = message.f50286id - message2.f50286id;
                    ArrayList<w07> arrayList = tL_forumTopic.groupedMessages;
                    if (i2 > Math.max(1, arrayList == null ? 0 : arrayList.size()) || !w07.m28911w5(tL_forumTopic.from_id, tL_forumTopic.topMessage.from_id)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: e0 */
    public static boolean m10363e0(int i, TLRPC.Chat chat) {
        return chat != null && m10367g0(chat.linked_community_id, i, -chat.f50260id);
    }

    /* renamed from: f */
    public static boolean m10364f(TLRPC.Chat chat) {
        return m10398w(14, chat);
    }

    /* renamed from: f0 */
    public static boolean m10365f0(int i, TLRPC.User user) {
        return user != null && m10367g0(user.linked_community_id, i, user.f50426id);
    }

    /* renamed from: g */
    public static boolean m10366g(int i, TLRPC.Chat chat) {
        return m10328A(i, chat, 24);
    }

    /* renamed from: g0 */
    public static boolean m10367g0(long j, int i, long j2) {
        TLRPC.ChatFull m5218N0;
        ArrayList<TL_communities.CommunityPeer> arrayList;
        if (j != 0 && j2 != 0 && (m5218N0 = d97.m5125s1(i).m5218N0(j)) != null && (arrayList = m5218N0.linked_peers) != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                TL_communities.CommunityPeer communityPeer = arrayList.get(i2);
                i2++;
                TL_communities.CommunityPeer communityPeer2 = communityPeer;
                if (ib3.m11606n(communityPeer2.peer) == j2 && lod.m15046a(communityPeer2.flags, 1) && !communityPeer2.visible) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: h */
    public static boolean m10368h(TLRPC.Chat chat) {
        boolean z;
        if (chat == null) {
            return false;
        }
        if (chat.creator) {
            return true;
        }
        TLRPC.TL_chatBannedRights tL_chatBannedRights = chat.banned_rights;
        if (tL_chatBannedRights == null) {
            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = chat.default_banned_rights;
            if (tL_chatBannedRights2 == null) {
                return true;
            }
            z = tL_chatBannedRights2.edit_rank;
        } else {
            z = tL_chatBannedRights.edit_rank;
        }
        return !z;
    }

    /* renamed from: h0 */
    public static boolean m10369h0(TLRPC.Chat chat) {
        if (chat != null) {
            return m10371i0(d97.m5125s1(e7c.f14729t0).m5218N0(chat.f50260id));
        }
        return false;
    }

    /* renamed from: i */
    public static boolean m10370i(int i, TLRPC.Chat chat, TLRPC.TL_forumTopic tL_forumTopic) {
        return m10401y(15, chat) || m10387q0(i, tL_forumTopic);
    }

    /* renamed from: i0 */
    public static boolean m10371i0(TLRPC.ChatFull chatFull) {
        int i;
        return chatFull != null && (i = chatFull.boosts_unrestrict) > 0 && chatFull.boosts_applied - i >= 0;
    }

    /* renamed from: j */
    public static boolean m10372j(TLRPC.Chat chat) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        if (m10398w(0, chat)) {
            return true;
        }
        return m10347T(chat) && !chat.megagroup && (tL_chatAdminRights = chat.admin_rights) != null && tL_chatAdminRights.edit_messages;
    }

    /* renamed from: j0 */
    public static boolean m10373j0(TLRPC.Chat chat) {
        return (chat == null || (chat instanceof TLRPC.TL_chatEmpty) || m10355a0(chat) || chat.left || chat.kicked || chat.deactivated) ? false : true;
    }

    /* renamed from: k */
    public static boolean m10374k(TLRPC.Chat chat) {
        if (!m10347T(chat)) {
            return false;
        }
        if (!chat.megagroup && chat.signatures && m10341N(chat) && m10329B(chat)) {
            return true;
        }
        if (chat.megagroup) {
            return m10393t0(chat) || chat.has_geo || chat.has_link;
        }
        return false;
    }

    /* renamed from: k0 */
    public static boolean m10375k0(TLRPC.Chat chat) {
        if (chat == null || (chat instanceof TLRPC.TL_chatEmpty) || m10355a0(chat) || chat.kicked || chat.deactivated) {
            return true;
        }
        TLRPC.TL_chatBannedRights tL_chatBannedRights = chat.banned_rights;
        return tL_chatBannedRights != null && tL_chatBannedRights.view_messages;
    }

    /* renamed from: l */
    public static boolean m10376l(TLRPC.Chat chat) {
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(19, chat);
    }

    /* renamed from: l0 */
    public static boolean m10377l0(TLRPC.Chat chat) {
        return chat == null || (chat instanceof TLRPC.TL_chatEmpty) || m10355a0(chat) || chat.left || chat.deactivated;
    }

    /* renamed from: m */
    public static boolean m10378m(TLRPC.Chat chat) {
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(9, chat);
    }

    /* renamed from: m0 */
    public static boolean m10379m0(int i, long j) {
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(j));
        return m10347T(m5212M0) && m5212M0.megagroup;
    }

    /* renamed from: n */
    public static boolean m10380n(TLRPC.Chat chat) {
        if (m10389r0(chat) && chat != null && chat.join_to_send) {
            return false;
        }
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(6, chat);
    }

    /* renamed from: n0 */
    public static boolean m10381n0(TLRPC.Chat chat) {
        return m10347T(chat) && chat.megagroup;
    }

    /* renamed from: o */
    public static boolean m10382o(TLRPC.Chat chat) {
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(18, chat);
    }

    /* renamed from: o0 */
    public static boolean m10383o0(int i, long j) {
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        if (m5212M0 != null) {
            return m5212M0.monoforum;
        }
        return false;
    }

    /* renamed from: p */
    public static boolean m10384p(TLRPC.Chat chat) {
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(16, chat);
    }

    /* renamed from: p0 */
    public static boolean m10385p0(TLRPC.Chat chat) {
        return chat != null && chat.monoforum;
    }

    /* renamed from: q */
    public static boolean m10386q(TLRPC.Chat chat) {
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(22, chat);
    }

    /* renamed from: q0 */
    public static boolean m10387q0(int i, TLRPC.TL_forumTopic tL_forumTopic) {
        if (tL_forumTopic == null) {
            return false;
        }
        if (tL_forumTopic.f50322my) {
            return true;
        }
        TLRPC.Peer peer = tL_forumTopic.from_id;
        return (peer instanceof TLRPC.TL_peerUser) && peer.user_id == e7c.m6212h(i).f14773n;
    }

    /* renamed from: r */
    public static boolean m10388r(TLRPC.Chat chat) {
        if (m10385p0(chat)) {
            return false;
        }
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(10, chat);
    }

    /* renamed from: r0 */
    public static boolean m10389r0(TLRPC.Chat chat) {
        return chat == null || (chat instanceof TLRPC.TL_chatEmpty) || m10355a0(chat) || chat.left || chat.kicked || chat.deactivated;
    }

    /* renamed from: s */
    public static boolean m10390s(TLRPC.Chat chat) {
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(21, chat);
    }

    /* renamed from: s0 */
    public static boolean m10391s0(TLRPC.Chat chat) {
        TLRPC.ChatFull m5218N0;
        return (chat == null || (m5218N0 = d97.m5125s1(e7c.f14729t0).m5218N0(chat.f50260id)) == null || m5218N0.boosts_unrestrict <= 0) ? false : true;
    }

    /* renamed from: t */
    public static boolean m10392t(TLRPC.Chat chat) {
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(8, chat);
    }

    /* renamed from: t0 */
    public static boolean m10393t0(TLRPC.Chat chat) {
        return !TextUtils.isEmpty(m10338K(chat, false));
    }

    /* renamed from: u */
    public static boolean m10394u(TLRPC.Chat chat) {
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(17, chat);
    }

    /* renamed from: u0 */
    public static boolean m10395u0(TLRPC.Chat chat) {
        if (chat != null) {
            return (chat.forum && chat.forum_sidebar) || chat.monoforum;
        }
        return false;
    }

    /* renamed from: v */
    public static boolean m10396v(TLRPC.Chat chat) {
        if (m10369h0(chat)) {
            return true;
        }
        return m10398w(20, chat);
    }

    /* renamed from: v0 */
    public static boolean m10397v0(int i, TLRPC.User user) {
        TLRPC.Chat m5212M0;
        return (user == null || user.linked_community_id == 0 || (m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(user.linked_community_id))) == null || !m5212M0.collapsed_in_dialogs) ? false : true;
    }

    /* renamed from: w */
    public static boolean m10398w(int i, TLRPC.Chat chat) {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        if (chat != null && !m10401y(i, chat)) {
            if (!m10330C(chat.banned_rights, i)) {
                if (i != 0 && i != 1 && i != 3 && i != 26 && i != 27) {
                    switch (i) {
                        default:
                            switch (i) {
                            }
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                            if ((chat.admin_rights != null || m10344Q(i)) && ((tL_chatBannedRights = chat.default_banned_rights) != null ? m10330C(tL_chatBannedRights, i) : !((chat instanceof TLRPC.TL_chat_layer92) || (chat instanceof TLRPC.TL_chat_old) || (chat instanceof TLRPC.TL_chat_old2) || (chat instanceof TLRPC.TL_channel_layer92) || (chat instanceof TLRPC.TL_channel_layer77) || (chat instanceof TLRPC.TL_channel_layer72) || (chat instanceof TLRPC.TL_channel_layer67) || (chat instanceof TLRPC.TL_channel_layer48) || (chat instanceof TLRPC.TL_channel_old)))) {
                            }
                            break;
                    }
                    return false;
                }
                if (chat.admin_rights != null) {
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: w0 */
    public static boolean m10399w0(TLRPC.ChatFull chatFull, String str) {
        TLRPC.ChatReactions chatReactions = chatFull.available_reactions;
        if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
            return true;
        }
        if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
            for (int i = 0; i < tL_chatReactionsSome.reactions.size(); i++) {
                if ((tL_chatReactionsSome.reactions.get(i) instanceof TLRPC.TL_reactionEmoji) && TextUtils.equals(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(i)).emoticon, str)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r2 == false) goto L32;
     */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m10400x(TLRPC.Chat chat, TLRPC.ChannelParticipant channelParticipant, int i) {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        boolean z;
        if (chat != null) {
            if (channelParticipant != null) {
                TLRPC.TL_chatAdminRights tL_chatAdminRights = channelParticipant.admin_rights;
                if (tL_chatAdminRights != null) {
                    if (i == 0) {
                        z = tL_chatAdminRights.pin_messages;
                    } else if (i == 1) {
                        z = tL_chatAdminRights.change_info;
                    } else if (i == 2) {
                        z = tL_chatAdminRights.ban_users;
                    } else if (i == 3) {
                        z = tL_chatAdminRights.invite_users;
                    } else if (i == 4) {
                        z = tL_chatAdminRights.add_admins;
                    } else if (i == 5) {
                        z = tL_chatAdminRights.post_messages;
                    } else if (i != 27) {
                        switch (i) {
                            case 12:
                                z = tL_chatAdminRights.edit_messages;
                                break;
                            case 13:
                                z = tL_chatAdminRights.delete_messages;
                                break;
                            case 14:
                                z = tL_chatAdminRights.manage_call;
                                break;
                            case 15:
                                z = tL_chatAdminRights.manage_topics;
                                break;
                            default:
                                z = false;
                                break;
                        }
                    } else {
                        z = tL_chatAdminRights.manage_linked_peers;
                    }
                }
                if (!m10330C(channelParticipant.banned_rights, i)) {
                    if (i != 0 && i != 1 && i != 3 && i != 26 && i != 27) {
                        switch (i) {
                            default:
                                switch (i) {
                                }
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                                if ((channelParticipant.admin_rights != null || m10344Q(i)) && ((tL_chatBannedRights = chat.default_banned_rights) != null ? m10330C(tL_chatBannedRights, i) : !((chat instanceof TLRPC.TL_chat_layer92) || (chat instanceof TLRPC.TL_chat_old) || (chat instanceof TLRPC.TL_chat_old2) || (chat instanceof TLRPC.TL_channel_layer92) || (chat instanceof TLRPC.TL_channel_layer77) || (chat instanceof TLRPC.TL_channel_layer72) || (chat instanceof TLRPC.TL_channel_layer67) || (chat instanceof TLRPC.TL_channel_layer48) || (chat instanceof TLRPC.TL_channel_old)))) {
                                }
                                break;
                        }
                        return false;
                    }
                    if (channelParticipant.admin_rights != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: y */
    public static boolean m10401y(int i, TLRPC.Chat chat) {
        boolean z;
        if (chat != null) {
            if (!chat.creator) {
                TLRPC.TL_chatAdminRights tL_chatAdminRights = chat.admin_rights;
                if (tL_chatAdminRights != null) {
                    if (i == 0) {
                        z = tL_chatAdminRights.pin_messages;
                    } else if (i == 1) {
                        z = tL_chatAdminRights.change_info;
                    } else if (i == 2) {
                        z = tL_chatAdminRights.ban_users;
                    } else if (i == 3) {
                        z = tL_chatAdminRights.invite_users;
                    } else if (i == 4) {
                        z = tL_chatAdminRights.add_admins;
                    } else if (i == 5) {
                        z = tL_chatAdminRights.post_messages;
                    } else if (i == 24) {
                        z = tL_chatAdminRights.manage_direct_messages;
                    } else if (i == 25) {
                        z = tL_chatAdminRights.manage_ranks;
                    } else if (i == 27) {
                        z = tL_chatAdminRights.manage_linked_peers;
                    } else if (i != 28) {
                        switch (i) {
                            case 12:
                                z = tL_chatAdminRights.edit_messages;
                                break;
                            case 13:
                                z = tL_chatAdminRights.delete_messages;
                                break;
                            case 14:
                                z = tL_chatAdminRights.manage_call;
                                break;
                            case 15:
                                z = tL_chatAdminRights.manage_topics;
                                break;
                            default:
                                z = false;
                                break;
                        }
                    } else {
                        z = tL_chatAdminRights.manage_welcome_messages;
                    }
                    if (z) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: z */
    public static boolean m10402z(int i, int i2, long j) {
        return m10401y(i2, m10332E(i, d97.m5125s1(i).m5212M0(Long.valueOf(-j))));
    }
}
