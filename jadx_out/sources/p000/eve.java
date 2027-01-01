package p000;

import android.text.TextUtils;
import java.util.Locale;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class eve {
    /* renamed from: A */
    public static boolean m6506A(long j) {
        return j == 708513 || j == 1271266957;
    }

    /* renamed from: B */
    public static boolean m6507B(ioc iocVar) {
        if (iocVar == null) {
            return false;
        }
        long j = iocVar.f30950id;
        return j == 708513 || j == 1271266957;
    }

    /* renamed from: C */
    public static boolean m6508C(long j) {
        return j == 333000 || j == 777000 || j == 42777;
    }

    /* renamed from: D */
    public static boolean m6509D(ioc iocVar) {
        if (iocVar != null) {
            return (iocVar instanceof TLRPC.TL_userSelf_old3) || iocVar.self;
        }
        return false;
    }

    /* renamed from: a */
    public static boolean m6510a(joc jocVar, kac kacVar) {
        if (kacVar instanceof lac) {
            if (jocVar.contact_require_premium || jocVar.send_paid_messages_stars != 0) {
                jocVar.contact_require_premium = false;
                jocVar.flags2 &= -16385;
                jocVar.send_paid_messages_stars = 0L;
                return true;
            }
        } else if (kacVar instanceof nac) {
            if (!jocVar.contact_require_premium || jocVar.send_paid_messages_stars != 0) {
                jocVar.contact_require_premium = true;
                jocVar.flags2 &= -16385;
                jocVar.send_paid_messages_stars = 0L;
                return true;
            }
        } else if (kacVar instanceof mac) {
            long j = ((mac) kacVar).stars_amount;
            if (jocVar.contact_require_premium || jocVar.send_paid_messages_stars != j) {
                jocVar.contact_require_premium = false;
                jocVar.flags2 |= TLObject.FLAG_14;
                jocVar.send_paid_messages_stars = j;
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public static boolean m6511b(long j) {
        return m6512c(ra7.m25539w1(sue.f70479w0).m25719c2(j));
    }

    /* renamed from: c */
    public static boolean m6512c(joc jocVar) {
        cnb cnbVar;
        return jocVar != null && jocVar.f34859id != sue.m27337h(sue.f70479w0).m27344e() && (cnbVar = jocVar.disallowed_stargifts) != null && cnbVar.disallow_limited_stargifts && cnbVar.disallow_unlimited_stargifts && cnbVar.disallow_unique_stargifts && cnbVar.disallow_premium_gifts;
    }

    /* renamed from: d */
    public static boolean m6513d(kac kacVar, kac kacVar2) {
        if (kacVar instanceof lac) {
            kacVar = null;
        }
        if (kacVar2 instanceof lac) {
            kacVar2 = null;
        }
        if (kacVar == null) {
            if (kacVar2 == null) {
                return true;
            }
        } else if (kacVar2 != null) {
            if ((kacVar instanceof nac) && (kacVar2 instanceof nac)) {
                return true;
            }
            return (kacVar instanceof mac) && (kacVar2 instanceof mac) && ((mac) kacVar).stars_amount == ((mac) kacVar2).stars_amount;
        }
        return false;
    }

    /* renamed from: e */
    public static String m6514e(ioc iocVar) {
        String m6525p = m6525p(iocVar);
        if (m6525p != null) {
            String lowerCase = m6525p.toLowerCase(Locale.ROOT);
            if (lowerCase.endsWith("agent")) {
                return x96.m31732M0(2131752887, null);
            }
            if (lowerCase.endsWith("game")) {
                return x96.m31732M0(2131752885, null);
            }
            if (lowerCase.endsWith("app")) {
                return x96.m31732M0(2131752886, null);
            }
            if (lowerCase.endsWith("ai")) {
                return x96.m31732M0(2131752888, null);
            }
            if (lowerCase.endsWith("gay")) {
                return x96.m31732M0(2131752884, null);
            }
        }
        return x96.m31732M0(2131753111, null);
    }

    /* renamed from: f */
    public static int m6515f(ioc iocVar) {
        if (iocVar == null) {
            return 0;
        }
        TLRPC.PeerColor peerColor = iocVar.color;
        return (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 1) == 0) ? (int) (iocVar.f30950id % 7) : peerColor.color;
    }

    /* renamed from: g */
    public static long m6516g(ioc iocVar) {
        if (iocVar == null) {
            return 0L;
        }
        TLRPC.PeerColor peerColor = iocVar.color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: h */
    public static Long m6517h(ioc iocVar) {
        if (iocVar == null) {
            return null;
        }
        return m6518i(iocVar.emoji_status);
    }

    /* renamed from: i */
    public static Long m6518i(TLRPC.EmojiStatus emojiStatus) {
        if (emojiStatus == null) {
            return null;
        }
        if (emojiStatus instanceof TLRPC.TL_emojiStatus) {
            TLRPC.TL_emojiStatus tL_emojiStatus = (TLRPC.TL_emojiStatus) emojiStatus;
            if ((tL_emojiStatus.flags & 1) == 0 || tL_emojiStatus.until > ((int) (System.currentTimeMillis() / 1000))) {
                return Long.valueOf(tL_emojiStatus.document_id);
            }
            return null;
        }
        if (!(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible)) {
            return null;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
        if ((tL_emojiStatusCollectible.flags & 1) == 0 || tL_emojiStatusCollectible.until > ((int) (System.currentTimeMillis() / 1000))) {
            return Long.valueOf(tL_emojiStatusCollectible.document_id);
        }
        return null;
    }

    /* renamed from: j */
    public static String m6519j(ioc iocVar) {
        return m6520k(iocVar, true);
    }

    /* renamed from: k */
    public static String m6520k(ioc iocVar, boolean z) {
        if (iocVar == null || m6535z(iocVar)) {
            return "DELETED";
        }
        String str = iocVar.first_name;
        if (TextUtils.isEmpty(str)) {
            str = iocVar.last_name;
        } else if (!z && str.length() <= 2) {
            return ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
        }
        return !TextUtils.isEmpty(str) ? str : x96.m31732M0(2131748970, null);
    }

    /* renamed from: l */
    public static String m6521l(ioc iocVar) {
        if (iocVar == null || m6535z(iocVar)) {
            return x96.m31732M0(2131748970, null);
        }
        String str = iocVar.first_name;
        if (TextUtils.isEmpty(str)) {
            str = iocVar.last_name;
        }
        if (str == null) {
            return x96.m31732M0(2131748970, null);
        }
        int indexOf = str.indexOf(" ", 2);
        return indexOf >= 0 ? str.substring(0, indexOf) : str;
    }

    /* renamed from: m */
    public static long m6522m(ioc iocVar) {
        TLRPC.PeerColor peerColor = iocVar.profile_color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: n */
    public static int m6523n(ioc iocVar) {
        if (iocVar == null) {
            return 0;
        }
        TLRPC.PeerColor peerColor = iocVar.profile_color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 1) == 0) {
            return -1;
        }
        return peerColor.color;
    }

    /* renamed from: o */
    public static long m6524o(ioc iocVar) {
        if (iocVar == null) {
            return 0L;
        }
        TLRPC.EmojiStatus emojiStatus = iocVar.emoji_status;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            return ((TLRPC.TL_emojiStatusCollectible) emojiStatus).pattern_document_id;
        }
        TLRPC.PeerColor peerColor = iocVar.profile_color;
        if (peerColor == null || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: p */
    public static String m6525p(ioc iocVar) {
        if (iocVar == null) {
            return null;
        }
        if (!TextUtils.isEmpty(iocVar.username)) {
            return iocVar.username;
        }
        if (iocVar.usernames == null) {
            return null;
        }
        for (int i = 0; i < iocVar.usernames.size(); i++) {
            ypc ypcVar = iocVar.usernames.get(i);
            if (ypcVar != null && ((ypcVar.active || ypcVar.editable) && !TextUtils.isEmpty(ypcVar.username))) {
                return ypcVar.username;
            }
        }
        return null;
    }

    /* renamed from: q */
    public static kac m6526q(joc jocVar) {
        if (jocVar.send_paid_messages_stars != 0) {
            mac macVar = new mac();
            macVar.stars_amount = jocVar.send_paid_messages_stars;
            return macVar;
        }
        if (jocVar.contact_require_premium) {
            return new nac();
        }
        return null;
    }

    /* renamed from: r */
    public static String m6527r(ioc iocVar) {
        if (iocVar == null || m6535z(iocVar)) {
            return x96.m31732M0(2131748970, null);
        }
        String m8769G2 = AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(ws2.m31303m(0, iocVar.first_name, iocVar.last_name)));
        if (m8769G2.length() != 0 || TextUtils.isEmpty(iocVar.phone)) {
            return m8769G2;
        }
        return lbb.m15366k(new StringBuilder("+"), iocVar.phone, u68.m28640g());
    }

    /* renamed from: s */
    public static boolean m6528s(joc jocVar) {
        TLRPC.Photo photo;
        return (jocVar == null || (photo = jocVar.fallback_photo) == null || (photo instanceof TLRPC.TL_photoEmpty)) ? false : true;
    }

    /* renamed from: t */
    public static boolean m6529t(ioc iocVar, String str) {
        if (iocVar != null && str != null) {
            if (str.equalsIgnoreCase(iocVar.username)) {
                return true;
            }
            if (iocVar.usernames != null) {
                for (int i = 0; i < iocVar.usernames.size(); i++) {
                    ypc ypcVar = iocVar.usernames.get(i);
                    if (ypcVar != null && ypcVar.active && str.equalsIgnoreCase(ypcVar.username)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: u */
    public static boolean m6530u(ioc iocVar) {
        return iocVar != null && iocVar.f30950id == 2666000;
    }

    /* renamed from: v */
    public static boolean m6531v(ioc iocVar) {
        return iocVar != null && iocVar.bot;
    }

    /* renamed from: w */
    public static boolean m6532w(ioc iocVar) {
        return iocVar != null && iocVar.bot_forum_view;
    }

    /* renamed from: x */
    public static boolean m6533x(ioc iocVar) {
        return iocVar != null && iocVar.bot_forum_view && iocVar.bot_forum_can_manage_topics;
    }

    /* renamed from: y */
    public static boolean m6534y(ioc iocVar) {
        return (iocVar instanceof TLRPC.TL_userContact_old2) || iocVar.contact || iocVar.mutual_contact;
    }

    /* renamed from: z */
    public static boolean m6535z(ioc iocVar) {
        return iocVar == null || (iocVar instanceof TLRPC.TL_userDeleted_old2) || (iocVar instanceof rpc) || iocVar.deleted;
    }
}
