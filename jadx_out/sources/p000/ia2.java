package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ia2 {
    /* renamed from: A */
    public static boolean m11600A(int i, kjb kjbVar, int i2) {
        return m11673y(i2, m11604E(i, kjbVar));
    }

    /* renamed from: B */
    public static boolean m11601B(kjb kjbVar) {
        if (!m11619T(kjbVar) || kjbVar.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = kjbVar.admin_rights;
        if (tL_chatAdminRights != null && tL_chatAdminRights.post_messages) {
            return true;
        }
        if (kjbVar.broadcast || kjbVar.gigagroup) {
            return kjbVar.gigagroup && m11613N(kjbVar);
        }
        return true;
    }

    /* renamed from: C */
    public static boolean m11602C(TLRPC.TL_chatBannedRights tL_chatBannedRights, int i) {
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
    public static String m11603D(TLRPC.TL_chatBannedRights tL_chatBannedRights) {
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
    public static kjb m11604E(int i, kjb kjbVar) {
        if (kjbVar == null || kjbVar.linked_monoforum_id == 0) {
            return null;
        }
        return kjbVar.monoforum ? ra7.m25539w1(i).m25636O0(Long.valueOf(kjbVar.linked_monoforum_id)) : kjbVar;
    }

    /* renamed from: F */
    public static int m11605F(kjb kjbVar) {
        if (kjbVar == null) {
            return 0;
        }
        TLRPC.PeerColor peerColor = kjbVar.color;
        return (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 1) == 0) ? (int) (kjbVar.f37727id % 7) : peerColor.color;
    }

    /* renamed from: G */
    public static long m11606G(kjb kjbVar) {
        if (kjbVar == null) {
            return 0L;
        }
        TLRPC.PeerColor peerColor = kjbVar.color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: H */
    public static int m11607H(upb upbVar) {
        if ((upbVar.flags & 128) != 0) {
            return upbVar.volume;
        }
        return 10000;
    }

    /* renamed from: I */
    public static int m11608I(kjb kjbVar) {
        if (kjbVar == null) {
            return 0;
        }
        TLRPC.PeerColor peerColor = kjbVar.profile_color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 1) == 0) {
            return -1;
        }
        return peerColor.color;
    }

    /* renamed from: J */
    public static long m11609J(kjb kjbVar) {
        if (kjbVar == null) {
            return 0L;
        }
        TLRPC.EmojiStatus emojiStatus = kjbVar.emoji_status;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            return ((TLRPC.TL_emojiStatusCollectible) emojiStatus).pattern_document_id;
        }
        TLRPC.PeerColor peerColor = kjbVar.profile_color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: K */
    public static String m11610K(kjb kjbVar, boolean z) {
        if (kjbVar == null) {
            return null;
        }
        if (!TextUtils.isEmpty(kjbVar.username) && !z) {
            return kjbVar.username;
        }
        if (kjbVar.usernames != null) {
            for (int i = 0; i < kjbVar.usernames.size(); i++) {
                ypc ypcVar = kjbVar.usernames.get(i);
                if (ypcVar != null && (((ypcVar.active && !z) || ypcVar.editable) && !TextUtils.isEmpty(ypcVar.username))) {
                    return ypcVar.username;
                }
            }
        }
        if (TextUtils.isEmpty(kjbVar.username) || !z) {
            return null;
        }
        ArrayList<ypc> arrayList = kjbVar.usernames;
        if (arrayList == null || arrayList.size() <= 0) {
            return kjbVar.username;
        }
        return null;
    }

    /* renamed from: L */
    public static String m11611L(int i, kjb kjbVar) {
        return i == 23 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749204, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachGifRestrictedForever", null, 2131753922, new Object[0]) : x96.m31752a0("AttachGifRestricted", null, 2131753923, x96.m31774v(kjbVar.banned_rights.until_date)) : i == 8 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749198, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachStickersRestrictedForever", null, 2131753887, new Object[0]) : x96.m31752a0("AttachStickersRestricted", null, 2131753888, x96.m31774v(kjbVar.banned_rights.until_date)) : i == 16 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749201, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachPhotoRestrictedForever", null, 2131753898, new Object[0]) : x96.m31752a0("AttachPhotoRestricted", null, 2131753899, x96.m31774v(kjbVar.banned_rights.until_date)) : i == 17 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749197, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachVideoRestrictedForever", null, 2131753883, new Object[0]) : x96.m31752a0("AttachVideoRestricted", null, 2131753884, x96.m31774v(kjbVar.banned_rights.until_date)) : i == 19 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749206, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachDocumentsRestrictedForever", null, 2131753926, new Object[0]) : x96.m31752a0("AttachDocumentsRestricted", null, 2131753927, x96.m31774v(kjbVar.banned_rights.until_date)) : i == 7 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749202, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachMediaRestrictedForever", null, 2131753908, new Object[0]) : x96.m31752a0("AttachMediaRestricted", null, 2131753909, x96.m31774v(kjbVar.banned_rights.until_date)) : i == 18 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749207, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachAudioRestrictedForever", null, 2131753933, new Object[0]) : x96.m31752a0("AttachAudioRestricted", null, 2131753934, x96.m31774v(kjbVar.banned_rights.until_date)) : i == 22 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749200, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachPlainRestrictedForever", null, 2131753896, new Object[0]) : x96.m31752a0("AttachPlainRestricted", null, 2131753897, x96.m31774v(kjbVar.banned_rights.until_date)) : i == 21 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749199, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachRoundRestrictedForever", null, 2131753891, new Object[0]) : x96.m31752a0("AttachRoundRestricted", null, 2131753892, x96.m31774v(kjbVar.banned_rights.until_date)) : i == 20 ? (kjbVar == null || m11615P(i, kjbVar)) ? x96.m31732M0(2131749196, null) : AbstractC0361gm.m8763F1(kjbVar.banned_rights) ? x96.m31752a0("AttachVoiceRestrictedForever", null, 2131753880, new Object[0]) : x96.m31752a0("AttachVoiceRestricted", null, 2131753881, x96.m31774v(kjbVar.banned_rights.until_date)) : "";
    }

    /* renamed from: M */
    public static long m11612M(kjb kjbVar, mjb mjbVar, boolean z) {
        long j;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        u6c u6cVar;
        if (kjbVar != null && mjbVar != null && (u6cVar = mjbVar.default_send_as) != null) {
            long j2 = u6cVar.user_id;
            if (j2 != 0) {
                return j2;
            }
            j = u6cVar.channel_id;
            if (!z) {
                return j;
            }
        } else if (kjbVar != null && (tL_chatAdminRights = kjbVar.admin_rights) != null && tL_chatAdminRights.anonymous) {
            j = kjbVar.f37727id;
            if (!z) {
                return j;
            }
        } else {
            if (kjbVar == null || !m11621V(kjbVar) || kjbVar.signatures) {
                return sue.m27337h(sue.f70479w0).m27344e();
            }
            j = kjbVar.f37727id;
            if (!z) {
                return j;
            }
        }
        return -j;
    }

    /* renamed from: N */
    public static boolean m11613N(kjb kjbVar) {
        if (kjbVar == null) {
            return false;
        }
        if (kjbVar.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = kjbVar.admin_rights;
        return (tL_chatAdminRights == null || tL_chatAdminRights.flags == 0) ? false : true;
    }

    /* renamed from: O */
    public static boolean m11614O(kjb kjbVar, String str) {
        if (kjbVar == null) {
            return false;
        }
        if (!TextUtils.isEmpty(kjbVar.username)) {
            return kjbVar.username.equalsIgnoreCase(str);
        }
        if (kjbVar.usernames != null) {
            for (int i = 0; i < kjbVar.usernames.size(); i++) {
                ypc ypcVar = kjbVar.usernames.get(i);
                if (ypcVar != null && ypcVar.active && !TextUtils.isEmpty(ypcVar.username) && ypcVar.username.equalsIgnoreCase(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: P */
    public static boolean m11615P(int i, kjb kjbVar) {
        if (kjbVar == null) {
            return false;
        }
        if (m11602C(kjbVar.banned_rights, i) && m11602C(kjbVar.default_banned_rights, i)) {
            return true;
        }
        return m11602C(kjbVar.default_banned_rights, i);
    }

    /* renamed from: Q */
    public static boolean m11616Q(int i) {
        return i == 0 || i == 1 || i == 2 || i == 3 || i == 4 || i == 5 || i == 12 || i == 13 || i == 15;
    }

    /* renamed from: R */
    public static boolean m11617R(kjb kjbVar) {
        return (m11621V(kjbVar) || m11653n0(kjbVar)) && !m11657p0(kjbVar);
    }

    /* renamed from: S */
    public static boolean m11618S(int i, long j) {
        return m11619T(ra7.m25539w1(i).m25636O0(Long.valueOf(j)));
    }

    /* renamed from: T */
    public static boolean m11619T(kjb kjbVar) {
        return (kjbVar instanceof olb) || (kjbVar instanceof plb) || m11624Y(kjbVar);
    }

    /* renamed from: U */
    public static boolean m11620U(int i, long j) {
        return m11621V(ra7.m25539w1(i).m25636O0(Long.valueOf(j)));
    }

    /* renamed from: V */
    public static boolean m11621V(kjb kjbVar) {
        return m11619T(kjbVar) && !m11653n0(kjbVar);
    }

    /* renamed from: W */
    public static boolean m11622W(kjb kjbVar) {
        if (m11619T(kjbVar)) {
            return !kjbVar.megagroup || kjbVar.gigagroup;
        }
        return false;
    }

    /* renamed from: X */
    public static boolean m11623X(int i, kjb kjbVar) {
        kjb m25636O0;
        return (kjbVar == null || kjbVar.linked_community_id == 0 || (m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(kjbVar.linked_community_id))) == null || !m25636O0.collapsed_in_dialogs) ? false : true;
    }

    /* renamed from: Y */
    public static boolean m11624Y(kjb kjbVar) {
        return (kjbVar instanceof amb) || (kjbVar instanceof bmb);
    }

    /* renamed from: Z */
    public static boolean m11625Z(int i, long j) {
        ra7 m25539w1 = ra7.m25539w1(i);
        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j));
        mjb m25642P0 = m25539w1.m25642P0(j);
        return (!m11653n0(m25636O0) || m25642P0 == null || m25642P0.linked_chat_id == 0) ? false : true;
    }

    /* renamed from: a */
    public static boolean m11626a(kjb kjbVar) {
        if (gca.f21861m) {
            return true;
        }
        return kjbVar != null && kjbVar.forum_tabs;
    }

    /* renamed from: a0 */
    public static boolean m11627a0(kjb kjbVar) {
        return (kjbVar instanceof ylb) || (kjbVar instanceof plb) || (kjbVar instanceof bmb);
    }

    /* renamed from: b */
    public static boolean m11628b(kjb kjbVar) {
        if (!m11619T(kjbVar)) {
            return kjbVar.migrated_to == null;
        }
        if (!kjbVar.megagroup) {
            return false;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = kjbVar.admin_rights;
        return (tL_chatAdminRights != null && (tL_chatAdminRights.post_messages || tL_chatAdminRights.add_admins)) || kjbVar.creator;
    }

    /* renamed from: b0 */
    public static boolean m11629b0(int i, long j) {
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        if (m25636O0 != null) {
            return m25636O0.forum;
        }
        return false;
    }

    /* renamed from: c */
    public static boolean m11630c(kjb kjbVar) {
        return m11670w(27, kjbVar);
    }

    /* renamed from: c0 */
    public static boolean m11631c0(kjb kjbVar) {
        return kjbVar != null && kjbVar.forum;
    }

    /* renamed from: d */
    public static boolean m11632d(kjb kjbVar) {
        return m11670w(1, kjbVar);
    }

    /* renamed from: d0 */
    public static boolean m11633d0(int i, long j) {
        return j > 0 ? m11637f0(i, ra7.m25539w1(i).m25713b2(Long.valueOf(j))) : m11635e0(i, ra7.m25539w1(i).m25636O0(Long.valueOf(-j)));
    }

    /* renamed from: e */
    public static boolean m11634e(int i, kjb kjbVar, TLRPC.TL_forumTopic tL_forumTopic) {
        TLRPC.Message message;
        TLRPC.Message message2;
        if (tL_forumTopic == null || tL_forumTopic.f52129id != 1) {
            if (!m11670w(13, kjbVar)) {
                if (m11659q0(i, tL_forumTopic) && (message = tL_forumTopic.topMessage) != null && (message2 = tL_forumTopic.topicStartMessage) != null) {
                    int i2 = message.f52123id - message2.f52123id;
                    ArrayList<h27> arrayList = tL_forumTopic.groupedMessages;
                    if (i2 > Math.max(1, arrayList == null ? 0 : arrayList.size()) || !h27.m9650K5(tL_forumTopic.from_id, tL_forumTopic.topMessage.from_id)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: e0 */
    public static boolean m11635e0(int i, kjb kjbVar) {
        return kjbVar != null && m11639g0(kjbVar.linked_community_id, i, -kjbVar.f37727id);
    }

    /* renamed from: f */
    public static boolean m11636f(kjb kjbVar) {
        return m11670w(14, kjbVar);
    }

    /* renamed from: f0 */
    public static boolean m11637f0(int i, ioc iocVar) {
        return iocVar != null && m11639g0(iocVar.linked_community_id, i, iocVar.f30950id);
    }

    /* renamed from: g */
    public static boolean m11638g(int i, kjb kjbVar) {
        return m11600A(i, kjbVar, 24);
    }

    /* renamed from: g0 */
    public static boolean m11639g0(long j, int i, long j2) {
        mjb m25642P0;
        ArrayList<dmb> arrayList;
        if (j != 0 && j2 != 0 && (m25642P0 = ra7.m25539w1(i).m25642P0(j)) != null && (arrayList = m25642P0.linked_peers) != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                dmb dmbVar = arrayList.get(i2);
                i2++;
                dmb dmbVar2 = dmbVar;
                if (uc3.m28846n(dmbVar2.peer) == j2 && dfg.m4862a(dmbVar2.flags, 1) && !dmbVar2.visible) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: h */
    public static boolean m11640h(kjb kjbVar) {
        boolean z;
        if (kjbVar == null) {
            return false;
        }
        if (kjbVar.creator) {
            return true;
        }
        TLRPC.TL_chatBannedRights tL_chatBannedRights = kjbVar.banned_rights;
        if (tL_chatBannedRights == null) {
            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = kjbVar.default_banned_rights;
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
    public static boolean m11641h0(kjb kjbVar) {
        if (kjbVar != null) {
            return m11643i0(ra7.m25539w1(sue.f70479w0).m25642P0(kjbVar.f37727id));
        }
        return false;
    }

    /* renamed from: i */
    public static boolean m11642i(int i, kjb kjbVar, TLRPC.TL_forumTopic tL_forumTopic) {
        return m11673y(15, kjbVar) || m11659q0(i, tL_forumTopic);
    }

    /* renamed from: i0 */
    public static boolean m11643i0(mjb mjbVar) {
        int i;
        return mjbVar != null && (i = mjbVar.boosts_unrestrict) > 0 && mjbVar.boosts_applied - i >= 0;
    }

    /* renamed from: j */
    public static boolean m11644j(kjb kjbVar) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        if (m11670w(0, kjbVar)) {
            return true;
        }
        return m11619T(kjbVar) && !kjbVar.megagroup && (tL_chatAdminRights = kjbVar.admin_rights) != null && tL_chatAdminRights.edit_messages;
    }

    /* renamed from: j0 */
    public static boolean m11645j0(kjb kjbVar) {
        return (kjbVar == null || (kjbVar instanceof wlb) || m11627a0(kjbVar) || kjbVar.left || kjbVar.kicked || kjbVar.deactivated) ? false : true;
    }

    /* renamed from: k */
    public static boolean m11646k(kjb kjbVar) {
        if (!m11619T(kjbVar)) {
            return false;
        }
        if (!kjbVar.megagroup && kjbVar.signatures && m11613N(kjbVar) && m11601B(kjbVar)) {
            return true;
        }
        if (kjbVar.megagroup) {
            return m11665t0(kjbVar) || kjbVar.has_geo || kjbVar.has_link;
        }
        return false;
    }

    /* renamed from: k0 */
    public static boolean m11647k0(kjb kjbVar) {
        if (kjbVar == null || (kjbVar instanceof wlb) || m11627a0(kjbVar) || kjbVar.kicked || kjbVar.deactivated) {
            return true;
        }
        TLRPC.TL_chatBannedRights tL_chatBannedRights = kjbVar.banned_rights;
        return tL_chatBannedRights != null && tL_chatBannedRights.view_messages;
    }

    /* renamed from: l */
    public static boolean m11648l(kjb kjbVar) {
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(19, kjbVar);
    }

    /* renamed from: l0 */
    public static boolean m11649l0(kjb kjbVar) {
        return kjbVar == null || (kjbVar instanceof wlb) || m11627a0(kjbVar) || kjbVar.left || kjbVar.deactivated;
    }

    /* renamed from: m */
    public static boolean m11650m(kjb kjbVar) {
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(9, kjbVar);
    }

    /* renamed from: m0 */
    public static boolean m11651m0(int i, long j) {
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(j));
        return m11619T(m25636O0) && m25636O0.megagroup;
    }

    /* renamed from: n */
    public static boolean m11652n(kjb kjbVar) {
        if (m11661r0(kjbVar) && kjbVar != null && kjbVar.join_to_send) {
            return false;
        }
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(6, kjbVar);
    }

    /* renamed from: n0 */
    public static boolean m11653n0(kjb kjbVar) {
        return m11619T(kjbVar) && kjbVar.megagroup;
    }

    /* renamed from: o */
    public static boolean m11654o(kjb kjbVar) {
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(18, kjbVar);
    }

    /* renamed from: o0 */
    public static boolean m11655o0(int i, long j) {
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        if (m25636O0 != null) {
            return m25636O0.monoforum;
        }
        return false;
    }

    /* renamed from: p */
    public static boolean m11656p(kjb kjbVar) {
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(16, kjbVar);
    }

    /* renamed from: p0 */
    public static boolean m11657p0(kjb kjbVar) {
        return kjbVar != null && kjbVar.monoforum;
    }

    /* renamed from: q */
    public static boolean m11658q(kjb kjbVar) {
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(22, kjbVar);
    }

    /* renamed from: q0 */
    public static boolean m11659q0(int i, TLRPC.TL_forumTopic tL_forumTopic) {
        if (tL_forumTopic == null) {
            return false;
        }
        if (tL_forumTopic.f52130my) {
            return true;
        }
        u6c u6cVar = tL_forumTopic.from_id;
        return (u6cVar instanceof l7c) && u6cVar.user_id == sue.m27337h(i).f70520n;
    }

    /* renamed from: r */
    public static boolean m11660r(kjb kjbVar) {
        if (m11657p0(kjbVar)) {
            return false;
        }
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(10, kjbVar);
    }

    /* renamed from: r0 */
    public static boolean m11661r0(kjb kjbVar) {
        return kjbVar == null || (kjbVar instanceof wlb) || m11627a0(kjbVar) || kjbVar.left || kjbVar.kicked || kjbVar.deactivated;
    }

    /* renamed from: s */
    public static boolean m11662s(kjb kjbVar) {
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(21, kjbVar);
    }

    /* renamed from: s0 */
    public static boolean m11663s0(kjb kjbVar) {
        mjb m25642P0;
        return (kjbVar == null || (m25642P0 = ra7.m25539w1(sue.f70479w0).m25642P0(kjbVar.f37727id)) == null || m25642P0.boosts_unrestrict <= 0) ? false : true;
    }

    /* renamed from: t */
    public static boolean m11664t(kjb kjbVar) {
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(8, kjbVar);
    }

    /* renamed from: t0 */
    public static boolean m11665t0(kjb kjbVar) {
        return !TextUtils.isEmpty(m11610K(kjbVar, false));
    }

    /* renamed from: u */
    public static boolean m11666u(kjb kjbVar) {
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(17, kjbVar);
    }

    /* renamed from: u0 */
    public static boolean m11667u0(kjb kjbVar) {
        if (kjbVar != null) {
            return (kjbVar.forum && kjbVar.forum_sidebar) || kjbVar.monoforum;
        }
        return false;
    }

    /* renamed from: v */
    public static boolean m11668v(kjb kjbVar) {
        if (m11641h0(kjbVar)) {
            return true;
        }
        return m11670w(20, kjbVar);
    }

    /* renamed from: v0 */
    public static boolean m11669v0(int i, ioc iocVar) {
        kjb m25636O0;
        return (iocVar == null || iocVar.linked_community_id == 0 || (m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(iocVar.linked_community_id))) == null || !m25636O0.collapsed_in_dialogs) ? false : true;
    }

    /* renamed from: w */
    public static boolean m11670w(int i, kjb kjbVar) {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        if (kjbVar != null && !m11673y(i, kjbVar)) {
            if (!m11602C(kjbVar.banned_rights, i)) {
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
                            if ((kjbVar.admin_rights != null || m11616Q(i)) && ((tL_chatBannedRights = kjbVar.default_banned_rights) != null ? m11602C(tL_chatBannedRights, i) : !((kjbVar instanceof TLRPC.TL_chat_layer92) || (kjbVar instanceof TLRPC.TL_chat_old) || (kjbVar instanceof TLRPC.TL_chat_old2) || (kjbVar instanceof TLRPC.TL_channel_layer92) || (kjbVar instanceof TLRPC.TL_channel_layer77) || (kjbVar instanceof TLRPC.TL_channel_layer72) || (kjbVar instanceof TLRPC.TL_channel_layer67) || (kjbVar instanceof TLRPC.TL_channel_layer48) || (kjbVar instanceof TLRPC.TL_channel_old)))) {
                            }
                            break;
                    }
                    return false;
                }
                if (kjbVar.admin_rights != null) {
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: w0 */
    public static boolean m11671w0(mjb mjbVar, String str) {
        hlb hlbVar = mjbVar.available_reactions;
        if (hlbVar instanceof ilb) {
            return true;
        }
        if (hlbVar instanceof klb) {
            klb klbVar = (klb) hlbVar;
            for (int i = 0; i < klbVar.reactions.size(); i++) {
                if ((klbVar.reactions.get(i) instanceof TLRPC.TL_reactionEmoji) && TextUtils.equals(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(i)).emoticon, str)) {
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
    public static boolean m11672x(kjb kjbVar, TLRPC.ChannelParticipant channelParticipant, int i) {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        boolean z;
        if (kjbVar != null) {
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
                if (!m11602C(channelParticipant.banned_rights, i)) {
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
                                if ((channelParticipant.admin_rights != null || m11616Q(i)) && ((tL_chatBannedRights = kjbVar.default_banned_rights) != null ? m11602C(tL_chatBannedRights, i) : !((kjbVar instanceof TLRPC.TL_chat_layer92) || (kjbVar instanceof TLRPC.TL_chat_old) || (kjbVar instanceof TLRPC.TL_chat_old2) || (kjbVar instanceof TLRPC.TL_channel_layer92) || (kjbVar instanceof TLRPC.TL_channel_layer77) || (kjbVar instanceof TLRPC.TL_channel_layer72) || (kjbVar instanceof TLRPC.TL_channel_layer67) || (kjbVar instanceof TLRPC.TL_channel_layer48) || (kjbVar instanceof TLRPC.TL_channel_old)))) {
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
    public static boolean m11673y(int i, kjb kjbVar) {
        boolean z;
        if (kjbVar != null) {
            if (!kjbVar.creator) {
                TLRPC.TL_chatAdminRights tL_chatAdminRights = kjbVar.admin_rights;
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
    public static boolean m11674z(int i, int i2, long j) {
        return m11673y(i2, m11604E(i, ra7.m25539w1(i).m25636O0(Long.valueOf(-j))));
    }
}
