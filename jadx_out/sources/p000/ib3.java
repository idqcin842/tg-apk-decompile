package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ib3 {
    /* renamed from: A */
    public static boolean m11585A(TLRPC.EmojiStatus emojiStatus) {
        if (!(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible)) {
            return false;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
        return (tL_emojiStatusCollectible.flags & 1) == 0 || tL_emojiStatusCollectible.until > ((int) (System.currentTimeMillis() / 1000));
    }

    /* renamed from: B */
    public static boolean m11586B(long j) {
        return (4611686018427387904L & j) != 0 && (j & Long.MIN_VALUE) == 0;
    }

    /* renamed from: C */
    public static boolean m11587C(long j) {
        return (2305843009213693952L & j) != 0 && (j & Long.MIN_VALUE) == 0;
    }

    /* renamed from: D */
    public static boolean m11588D(long j) {
        return (m11586B(j) || m11587C(j) || j <= 0) ? false : true;
    }

    /* renamed from: E */
    public static long m11589E(long j) {
        return (j & 4294967295L) | 4611686018427387904L;
    }

    /* renamed from: F */
    public static long m11590F(int i) {
        return i | 2305843009213693952L;
    }

    /* renamed from: G */
    public static String m11591G(ImageReceiver imageReceiver, e90 e90Var, TLObject tLObject) {
        if (!(tLObject instanceof TLRPC.User)) {
            if (!(tLObject instanceof TLRPC.Chat)) {
                return "";
            }
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            String str = chat.title;
            if (e90Var != null) {
                e90Var.m6265p(chat);
            }
            if (imageReceiver != null) {
                imageReceiver.m17959U(tLObject, e90Var, null);
            }
            return str;
        }
        TLRPC.User user = (TLRPC.User) tLObject;
        if (r7c.m23373B(user)) {
            String m24195M0 = s76.m24195M0(2131745939, null);
            if (e90Var != null) {
                e90Var.m6255f(12);
            }
            if (imageReceiver != null) {
                imageReceiver.m17959U(null, e90Var, null);
            }
            return m24195M0;
        }
        if (r7c.m23375D(user)) {
            String m24195M02 = s76.m24195M0(2131745574, null);
            if (e90Var != null) {
                e90Var.m6255f(1);
            }
            if (imageReceiver != null) {
                imageReceiver.m17959U(null, e90Var, null);
            }
            return m24195M02;
        }
        String m23393r = r7c.m23393r(user);
        if (e90Var != null) {
            e90Var.m6266q(user);
        }
        if (imageReceiver != null) {
            imageReceiver.m17959U(tLObject, e90Var, null);
        }
        return m23393r;
    }

    /* renamed from: H */
    public static double m11592H(String str, String str2) {
        if (str.length() < str2.length()) {
            str2 = str;
            str = str2;
        }
        int length = str.length();
        if (length == 0) {
            return 1.0d;
        }
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str2.toLowerCase();
        int[] iArr = new int[lowerCase2.length() + 1];
        for (int i = 0; i <= lowerCase.length(); i++) {
            int i2 = i;
            for (int i3 = 0; i3 <= lowerCase2.length(); i3++) {
                if (i == 0) {
                    iArr[i3] = i3;
                } else if (i3 > 0) {
                    int i4 = i3 - 1;
                    int i5 = iArr[i4];
                    if (lowerCase.charAt(i - 1) != lowerCase2.charAt(i4)) {
                        i5 = Math.min(Math.min(i5, i2), iArr[i3]) + 1;
                    }
                    iArr[i4] = i2;
                    i2 = i5;
                }
            }
            if (i > 0) {
                iArr[lowerCase2.length()] = i2;
            }
        }
        return (length - iArr[lowerCase2.length()]) / length;
    }

    /* renamed from: a */
    public static boolean m11593a(TLRPC.EmojiStatus emojiStatus, TLRPC.EmojiStatus emojiStatus2) {
        return m11598f(emojiStatus) == m11598f(emojiStatus2) && m11597e(emojiStatus) == m11597e(emojiStatus2) && m11599g(emojiStatus) == m11599g(emojiStatus2);
    }

    /* renamed from: b */
    public static TLRPC.TL_username m11594b(String str, ArrayList arrayList) {
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TLRPC.TL_username tL_username = (TLRPC.TL_username) obj;
            if (tL_username != null && TextUtils.equals(tL_username.username, str)) {
                return tL_username;
            }
        }
        return null;
    }

    /* renamed from: c */
    public static long m11595c(TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            return ((TLRPC.User) tLObject).bot_verification_icon;
        }
        if (tLObject instanceof TLRPC.Chat) {
            return ((TLRPC.Chat) tLObject).bot_verification_icon;
        }
        return 0L;
    }

    /* renamed from: d */
    public static long m11596d(TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            return ((TLRPC.User) tLObject).f50426id;
        }
        if (tLObject instanceof TLRPC.Chat) {
            return -((TLRPC.Chat) tLObject).f50260id;
        }
        return 0L;
    }

    /* renamed from: e */
    public static long m11597e(TLRPC.EmojiStatus emojiStatus) {
        if (!(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible)) {
            return 0L;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
        if ((tL_emojiStatusCollectible.flags & 1) == 0 || tL_emojiStatusCollectible.until > ((int) (System.currentTimeMillis() / 1000))) {
            return tL_emojiStatusCollectible.collectible_id;
        }
        return 0L;
    }

    /* renamed from: f */
    public static long m11598f(TLRPC.EmojiStatus emojiStatus) {
        if (emojiStatus instanceof TLRPC.TL_emojiStatus) {
            TLRPC.TL_emojiStatus tL_emojiStatus = (TLRPC.TL_emojiStatus) emojiStatus;
            if ((tL_emojiStatus.flags & 1) == 0 || tL_emojiStatus.until > ((int) (System.currentTimeMillis() / 1000))) {
                return tL_emojiStatus.document_id;
            }
            return 0L;
        }
        if (!(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible)) {
            return 0L;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
        if ((tL_emojiStatusCollectible.flags & 1) == 0 || tL_emojiStatusCollectible.until > ((int) (System.currentTimeMillis() / 1000))) {
            return tL_emojiStatusCollectible.document_id;
        }
        return 0L;
    }

    /* renamed from: g */
    public static int m11599g(TLRPC.EmojiStatus emojiStatus) {
        if (emojiStatus instanceof TLRPC.TL_emojiStatus) {
            TLRPC.TL_emojiStatus tL_emojiStatus = (TLRPC.TL_emojiStatus) emojiStatus;
            if ((tL_emojiStatus.flags & 1) != 0) {
                return tL_emojiStatus.until;
            }
            return 0;
        }
        if (!(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible)) {
            return 0;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
        if ((tL_emojiStatusCollectible.flags & 1) != 0) {
            return tL_emojiStatusCollectible.until;
        }
        return 0;
    }

    /* renamed from: h */
    public static int m11600h(long j) {
        return (int) (j & 4294967295L);
    }

    /* renamed from: i */
    public static long m11601i(TLRPC.Dialog dialog, TLRPC.DraftMessage draftMessage) {
        int i;
        return (draftMessage == null || (i = draftMessage.date) < dialog.last_message_date) ? dialog.last_message_date : i;
    }

    /* renamed from: j */
    public static long m11602j(TL_account.RequirementToContact requirementToContact) {
        if (requirementToContact instanceof TL_account.requirementToContactPaidMessages) {
            return ((TL_account.requirementToContactPaidMessages) requirementToContact).stars_amount;
        }
        return 0L;
    }

    /* renamed from: k */
    public static String m11603k(int i, long j) {
        return m11604l(d97.m5125s1(i).m5296b2(j));
    }

    /* renamed from: l */
    public static String m11604l(TLObject tLObject) {
        return tLObject instanceof TLRPC.User ? AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(r7c.m23393r((TLRPC.User) tLObject))) : tLObject instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject).title : "";
    }

    /* renamed from: m */
    public static long m11605m(TLRPC.InputPeer inputPeer) {
        if (inputPeer == null) {
            return 0L;
        }
        long j = inputPeer.user_id;
        if (j != 0) {
            return j;
        }
        long j2 = inputPeer.chat_id;
        return j2 != 0 ? -j2 : -inputPeer.channel_id;
    }

    /* renamed from: n */
    public static long m11606n(TLRPC.Peer peer) {
        if (peer == null) {
            return 0L;
        }
        long j = peer.user_id;
        if (j != 0) {
            return j;
        }
        long j2 = peer.chat_id;
        return j2 != 0 ? -j2 : -peer.channel_id;
    }

    /* renamed from: o */
    public static String m11607o(String str, ArrayList arrayList) {
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.TL_username tL_username = (TLRPC.TL_username) arrayList.get(i);
                if (tL_username != null && ((tL_username.active || tL_username.editable) && !TextUtils.isEmpty(tL_username.username))) {
                    return tL_username.username;
                }
            }
        }
        TextUtils.isEmpty(str);
        return null;
    }

    /* renamed from: p */
    public static String m11608p(String str, TLObject tLObject) {
        if (tLObject instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            String str2 = chat.username;
            ArrayList<TLRPC.TL_username> arrayList = chat.usernames;
            return str == null ? m11607o(str2, arrayList) : m11613u(str2, arrayList, str);
        }
        if (!(tLObject instanceof TLRPC.User)) {
            return null;
        }
        TLRPC.User user = (TLRPC.User) tLObject;
        String str3 = user.username;
        ArrayList<TLRPC.TL_username> arrayList2 = user.usernames;
        return str == null ? m11607o(str3, arrayList2) : m11613u(str3, arrayList2, str);
    }

    /* renamed from: q */
    public static String m11609q(TLObject tLObject) {
        if (tLObject instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            return m11607o(chat.username, chat.usernames);
        }
        if (!(tLObject instanceof TLRPC.User)) {
            return null;
        }
        TLRPC.User user = (TLRPC.User) tLObject;
        return m11607o(user.username, user.usernames);
    }

    /* renamed from: r */
    public static String m11610r(int i, long j) {
        return m11612t(d97.m5125s1(i).m5296b2(j));
    }

    /* renamed from: s */
    public static String m11611s(long j) {
        return m11612t(d97.m5125s1(e7c.f14729t0).m5296b2(j));
    }

    /* renamed from: t */
    public static String m11612t(TLObject tLObject) {
        return tLObject instanceof TLRPC.User ? AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(r7c.m23387l((TLRPC.User) tLObject))) : tLObject instanceof TLRPC.Chat ? AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(((TLRPC.Chat) tLObject).title)) : "";
    }

    /* renamed from: u */
    public static String m11613u(String str, ArrayList arrayList, String str2) {
        double d = -1.0d;
        String str3 = null;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.TL_username tL_username = (TLRPC.TL_username) arrayList.get(i);
                if (tL_username != null && tL_username.active && !TextUtils.isEmpty(tL_username.username)) {
                    double m11592H = d < 0.0d ? 0.0d : m11592H(tL_username.username, str2);
                    if (m11592H > d) {
                        str3 = tL_username.username;
                        d = m11592H;
                    }
                }
            }
        }
        if (!TextUtils.isEmpty(str)) {
            if ((d >= 0.0d ? m11592H(str, str2) : 0.0d) > d) {
                return str;
            }
        }
        return str3;
    }

    /* renamed from: v */
    public static String m11614v(long j) {
        int i = e7c.f14729t0;
        TLObject m5296b2 = d97.m5125s1(i).m5296b2(j);
        if (m5296b2 instanceof TLRPC.User) {
            return s76.m24218d0(i, (TLRPC.User) m5296b2, null, null);
        }
        if (!(m5296b2 instanceof TLRPC.Chat)) {
            return "";
        }
        TLRPC.Chat chat = (TLRPC.Chat) m5296b2;
        if (chat.participants_count <= 1) {
            return ha2.m10349V(chat) ? s76.m24195M0(2131751348, null) : s76.m24195M0(2131754872, null);
        }
        boolean m10349V = ha2.m10349V(chat);
        int i2 = chat.participants_count;
        return m10349V ? s76.m24184H(',', "Subscribers", i2) : s76.m24184H(',', "Members", i2);
    }

    /* renamed from: w */
    public static void m11615w(TLRPC.Dialog dialog) {
        if (dialog == null || dialog.f50266id != 0) {
            return;
        }
        if (!(dialog instanceof TLRPC.TL_dialog)) {
            if (dialog instanceof TLRPC.TL_dialogFolder) {
                dialog.f50266id = ((TLRPC.TL_dialogFolder) dialog).folder.f50320id | 2305843009213693952L;
                return;
            } else {
                if (dialog instanceof TLRPC.TL_dialogCommunity) {
                    dialog.f50266id = -dialog.community_id;
                    return;
                }
                return;
            }
        }
        TLRPC.Peer peer = dialog.peer;
        if (peer != null) {
            long j = peer.user_id;
            if (j != 0) {
                dialog.f50266id = j;
                return;
            }
            long j2 = peer.chat_id;
            if (j2 != 0) {
                dialog.f50266id = -j2;
            } else {
                dialog.f50266id = -peer.channel_id;
            }
        }
    }

    /* renamed from: x */
    public static boolean m11616x(TLRPC.Dialog dialog) {
        return (dialog == null || (dialog.flags & 1) == 0) ? false : true;
    }

    /* renamed from: y */
    public static boolean m11617y(long j) {
        return (m11586B(j) || m11587C(j) || j >= 0) ? false : true;
    }

    /* renamed from: z */
    public static boolean m11618z() {
        TLRPC.User m5272X1 = d97.m5125s1(e7c.f14729t0).m5272X1(0L);
        if (m5272X1 == null) {
            return false;
        }
        return m11585A(m5272X1.emoji_status);
    }
}
