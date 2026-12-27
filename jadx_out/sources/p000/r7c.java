package p000;

import android.text.TextUtils;
import java.util.Locale;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class r7c {
    /* renamed from: A */
    public static boolean m23372A(long j) {
        return j == 708513 || j == 1271266957;
    }

    /* renamed from: B */
    public static boolean m23373B(TLRPC.User user) {
        if (user == null) {
            return false;
        }
        long j = user.f50426id;
        return j == 708513 || j == 1271266957;
    }

    /* renamed from: C */
    public static boolean m23374C(long j) {
        return j == 333000 || j == 777000 || j == 42777;
    }

    /* renamed from: D */
    public static boolean m23375D(TLRPC.User user) {
        if (user != null) {
            return (user instanceof TLRPC.TL_userSelf_old3) || user.self;
        }
        return false;
    }

    /* renamed from: a */
    public static boolean m23376a(TLRPC.UserFull userFull, TL_account.RequirementToContact requirementToContact) {
        if (requirementToContact instanceof TL_account.requirementToContactEmpty) {
            if (userFull.contact_require_premium || userFull.send_paid_messages_stars != 0) {
                userFull.contact_require_premium = false;
                userFull.flags2 &= -16385;
                userFull.send_paid_messages_stars = 0L;
                return true;
            }
        } else if (requirementToContact instanceof TL_account.requirementToContactPremium) {
            if (!userFull.contact_require_premium || userFull.send_paid_messages_stars != 0) {
                userFull.contact_require_premium = true;
                userFull.flags2 &= -16385;
                userFull.send_paid_messages_stars = 0L;
                return true;
            }
        } else if (requirementToContact instanceof TL_account.requirementToContactPaidMessages) {
            long j = ((TL_account.requirementToContactPaidMessages) requirementToContact).stars_amount;
            if (userFull.contact_require_premium || userFull.send_paid_messages_stars != j) {
                userFull.contact_require_premium = false;
                userFull.flags2 |= TLObject.FLAG_14;
                userFull.send_paid_messages_stars = j;
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public static boolean m23377b(long j) {
        return m23378c(d97.m5125s1(e7c.f14729t0).m5277Y1(j));
    }

    /* renamed from: c */
    public static boolean m23378c(TLRPC.UserFull userFull) {
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        return userFull != null && userFull.f50427id != e7c.m6212h(e7c.f14729t0).m6219e() && (disallowedGiftsSettings = userFull.disallowed_stargifts) != null && disallowedGiftsSettings.disallow_limited_stargifts && disallowedGiftsSettings.disallow_unlimited_stargifts && disallowedGiftsSettings.disallow_unique_stargifts && disallowedGiftsSettings.disallow_premium_gifts;
    }

    /* renamed from: d */
    public static boolean m23379d(TL_account.RequirementToContact requirementToContact, TL_account.RequirementToContact requirementToContact2) {
        if (requirementToContact instanceof TL_account.requirementToContactEmpty) {
            requirementToContact = null;
        }
        if (requirementToContact2 instanceof TL_account.requirementToContactEmpty) {
            requirementToContact2 = null;
        }
        if (requirementToContact == null) {
            if (requirementToContact2 == null) {
                return true;
            }
        } else if (requirementToContact2 != null) {
            if ((requirementToContact instanceof TL_account.requirementToContactPremium) && (requirementToContact2 instanceof TL_account.requirementToContactPremium)) {
                return true;
            }
            return (requirementToContact instanceof TL_account.requirementToContactPaidMessages) && (requirementToContact2 instanceof TL_account.requirementToContactPaidMessages) && ((TL_account.requirementToContactPaidMessages) requirementToContact).stars_amount == ((TL_account.requirementToContactPaidMessages) requirementToContact2).stars_amount;
        }
        return false;
    }

    /* renamed from: e */
    public static String m23380e(TLRPC.User user) {
        String m23391p = m23391p(user);
        if (m23391p != null) {
            String lowerCase = m23391p.toLowerCase(Locale.ROOT);
            if (lowerCase.endsWith("agent")) {
                return s76.m24195M0(2131752918, null);
            }
            if (lowerCase.endsWith("game")) {
                return s76.m24195M0(2131752916, null);
            }
            if (lowerCase.endsWith("app")) {
                return s76.m24195M0(2131752917, null);
            }
            if (lowerCase.endsWith("ai")) {
                return s76.m24195M0(2131752919, null);
            }
            if (lowerCase.endsWith("gay")) {
                return s76.m24195M0(2131752915, null);
            }
        }
        return s76.m24195M0(2131753142, null);
    }

    /* renamed from: f */
    public static int m23381f(TLRPC.User user) {
        if (user == null) {
            return 0;
        }
        TLRPC.PeerColor peerColor = user.color;
        return (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 1) == 0) ? (int) (user.f50426id % 7) : peerColor.color;
    }

    /* renamed from: g */
    public static long m23382g(TLRPC.User user) {
        if (user == null) {
            return 0L;
        }
        TLRPC.PeerColor peerColor = user.color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: h */
    public static Long m23383h(TLRPC.EmojiStatus emojiStatus) {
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

    /* renamed from: i */
    public static Long m23384i(TLRPC.User user) {
        if (user == null) {
            return null;
        }
        return m23383h(user.emoji_status);
    }

    /* renamed from: j */
    public static String m23385j(TLRPC.User user) {
        return m23386k(user, true);
    }

    /* renamed from: k */
    public static String m23386k(TLRPC.User user, boolean z) {
        if (user == null || m23401z(user)) {
            return "DELETED";
        }
        String str = user.first_name;
        if (TextUtils.isEmpty(str)) {
            str = user.last_name;
        } else if (!z && str.length() <= 2) {
            return vs2.m28526m(0, user.first_name, user.last_name);
        }
        return !TextUtils.isEmpty(str) ? str : s76.m24195M0(2131749075, null);
    }

    /* renamed from: l */
    public static String m23387l(TLRPC.User user) {
        if (user == null || m23401z(user)) {
            return s76.m24195M0(2131749075, null);
        }
        String str = user.first_name;
        if (TextUtils.isEmpty(str)) {
            str = user.last_name;
        }
        if (str == null) {
            return s76.m24195M0(2131749075, null);
        }
        int indexOf = str.indexOf(" ", 2);
        return indexOf >= 0 ? str.substring(0, indexOf) : str;
    }

    /* renamed from: m */
    public static long m23388m(TLRPC.User user) {
        TLRPC.PeerColor peerColor = user.profile_color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: n */
    public static int m23389n(TLRPC.User user) {
        if (user == null) {
            return 0;
        }
        TLRPC.PeerColor peerColor = user.profile_color;
        if (!(peerColor instanceof TLRPC.TL_peerColor) || (peerColor.flags & 1) == 0) {
            return -1;
        }
        return peerColor.color;
    }

    /* renamed from: o */
    public static long m23390o(TLRPC.User user) {
        if (user == null) {
            return 0L;
        }
        TLRPC.EmojiStatus emojiStatus = user.emoji_status;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            return ((TLRPC.TL_emojiStatusCollectible) emojiStatus).pattern_document_id;
        }
        TLRPC.PeerColor peerColor = user.profile_color;
        if (peerColor == null || (peerColor.flags & 2) == 0) {
            return 0L;
        }
        return peerColor.background_emoji_id;
    }

    /* renamed from: p */
    public static String m23391p(TLRPC.User user) {
        if (user == null) {
            return null;
        }
        if (!TextUtils.isEmpty(user.username)) {
            return user.username;
        }
        if (user.usernames == null) {
            return null;
        }
        for (int i = 0; i < user.usernames.size(); i++) {
            TLRPC.TL_username tL_username = user.usernames.get(i);
            if (tL_username != null && ((tL_username.active || tL_username.editable) && !TextUtils.isEmpty(tL_username.username))) {
                return tL_username.username;
            }
        }
        return null;
    }

    /* renamed from: q */
    public static TL_account.RequirementToContact m23392q(TLRPC.UserFull userFull) {
        if (userFull.send_paid_messages_stars != 0) {
            TL_account.requirementToContactPaidMessages requirementtocontactpaidmessages = new TL_account.requirementToContactPaidMessages();
            requirementtocontactpaidmessages.stars_amount = userFull.send_paid_messages_stars;
            return requirementtocontactpaidmessages;
        }
        if (userFull.contact_require_premium) {
            return new TL_account.requirementToContactPremium();
        }
        return null;
    }

    /* renamed from: r */
    public static String m23393r(TLRPC.User user) {
        if (user == null || m23401z(user)) {
            return s76.m24195M0(2131749075, null);
        }
        String m16608E2 = AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(vs2.m28526m(0, user.first_name, user.last_name)));
        if (m16608E2.length() != 0 || TextUtils.isEmpty(user.phone)) {
            return m16608E2;
        }
        return eqb.m6861k(new StringBuilder("+"), user.phone, v48.m27310g());
    }

    /* renamed from: s */
    public static boolean m23394s(TLRPC.UserFull userFull) {
        TLRPC.Photo photo;
        return (userFull == null || (photo = userFull.fallback_photo) == null || (photo instanceof TLRPC.TL_photoEmpty)) ? false : true;
    }

    /* renamed from: t */
    public static boolean m23395t(String str, TLRPC.User user) {
        if (user != null && str != null) {
            if (str.equalsIgnoreCase(user.username)) {
                return true;
            }
            if (user.usernames != null) {
                for (int i = 0; i < user.usernames.size(); i++) {
                    TLRPC.TL_username tL_username = user.usernames.get(i);
                    if (tL_username != null && tL_username.active && str.equalsIgnoreCase(tL_username.username)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: u */
    public static boolean m23396u(TLRPC.User user) {
        return user != null && user.f50426id == 2666000;
    }

    /* renamed from: v */
    public static boolean m23397v(TLRPC.User user) {
        return user != null && user.bot;
    }

    /* renamed from: w */
    public static boolean m23398w(TLRPC.User user) {
        return user != null && user.bot_forum_view;
    }

    /* renamed from: x */
    public static boolean m23399x(TLRPC.User user) {
        return user != null && user.bot_forum_view && user.bot_forum_can_manage_topics;
    }

    /* renamed from: y */
    public static boolean m23400y(TLRPC.User user) {
        return (user instanceof TLRPC.TL_userContact_old2) || user.contact || user.mutual_contact;
    }

    /* renamed from: z */
    public static boolean m23401z(TLRPC.User user) {
        return user == null || (user instanceof TLRPC.TL_userDeleted_old2) || (user instanceof TLRPC.TL_userEmpty) || user.deleted;
    }
}
