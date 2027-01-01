package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class uc3 {
    /* renamed from: A */
    public static boolean m28825A(TLRPC.EmojiStatus emojiStatus) {
        if (!(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible)) {
            return false;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
        return (tL_emojiStatusCollectible.flags & 1) == 0 || tL_emojiStatusCollectible.until > ((int) (System.currentTimeMillis() / 1000));
    }

    /* renamed from: B */
    public static boolean m28826B(long j) {
        return (4611686018427387904L & j) != 0 && (j & Long.MIN_VALUE) == 0;
    }

    /* renamed from: C */
    public static boolean m28827C(long j) {
        return (2305843009213693952L & j) != 0 && (j & Long.MIN_VALUE) == 0;
    }

    /* renamed from: D */
    public static boolean m28828D(long j) {
        return (m28826B(j) || m28827C(j) || j <= 0) ? false : true;
    }

    /* renamed from: E */
    public static long m28829E(long j) {
        return (j & 4294967295L) | 4611686018427387904L;
    }

    /* renamed from: F */
    public static long m28830F(int i) {
        return i | 2305843009213693952L;
    }

    /* renamed from: G */
    public static String m28831G(ImageReceiver imageReceiver, ca0 ca0Var, TLObject tLObject) {
        if (!(tLObject instanceof ioc)) {
            if (!(tLObject instanceof kjb)) {
                return "";
            }
            kjb kjbVar = (kjb) tLObject;
            String str = kjbVar.title;
            if (ca0Var != null) {
                ca0Var.m3280o(kjbVar);
            }
            if (imageReceiver != null) {
                imageReceiver.m18892S(tLObject, ca0Var, null);
            }
            return str;
        }
        ioc iocVar = (ioc) tLObject;
        if (eve.m6507B(iocVar)) {
            String m31732M0 = x96.m31732M0(2131745828, null);
            if (ca0Var != null) {
                ca0Var.m3271f(12);
            }
            if (imageReceiver != null) {
                imageReceiver.m18892S(null, ca0Var, null);
            }
            return m31732M0;
        }
        if (eve.m6509D(iocVar)) {
            String m31732M02 = x96.m31732M0(2131745463, null);
            if (ca0Var != null) {
                ca0Var.m3271f(1);
            }
            if (imageReceiver != null) {
                imageReceiver.m18892S(null, ca0Var, null);
            }
            return m31732M02;
        }
        String m6527r = eve.m6527r(iocVar);
        if (ca0Var != null) {
            ca0Var.m3281p(iocVar);
        }
        if (imageReceiver != null) {
            imageReceiver.m18892S(tLObject, ca0Var, null);
        }
        return m6527r;
    }

    /* renamed from: H */
    public static double m28832H(String str, String str2) {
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
    public static boolean m28833a(TLRPC.EmojiStatus emojiStatus, TLRPC.EmojiStatus emojiStatus2) {
        return m28838f(emojiStatus) == m28838f(emojiStatus2) && m28837e(emojiStatus) == m28837e(emojiStatus2) && m28839g(emojiStatus) == m28839g(emojiStatus2);
    }

    /* renamed from: b */
    public static ypc m28834b(String str, ArrayList arrayList) {
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ypc ypcVar = (ypc) obj;
            if (ypcVar != null && TextUtils.equals(ypcVar.username, str)) {
                return ypcVar;
            }
        }
        return null;
    }

    /* renamed from: c */
    public static long m28835c(TLObject tLObject) {
        if (tLObject instanceof ioc) {
            return ((ioc) tLObject).bot_verification_icon;
        }
        if (tLObject instanceof kjb) {
            return ((kjb) tLObject).bot_verification_icon;
        }
        return 0L;
    }

    /* renamed from: d */
    public static long m28836d(TLObject tLObject) {
        if (tLObject instanceof ioc) {
            return ((ioc) tLObject).f30950id;
        }
        if (tLObject instanceof kjb) {
            return -((kjb) tLObject).f37727id;
        }
        return 0L;
    }

    /* renamed from: e */
    public static long m28837e(TLRPC.EmojiStatus emojiStatus) {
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
    public static long m28838f(TLRPC.EmojiStatus emojiStatus) {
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
    public static int m28839g(TLRPC.EmojiStatus emojiStatus) {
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
    public static int m28840h(long j) {
        return (int) (j & 4294967295L);
    }

    /* renamed from: i */
    public static long m28841i(pmb pmbVar, dnb dnbVar) {
        int i;
        return (dnbVar == null || (i = dnbVar.date) < pmbVar.last_message_date) ? pmbVar.last_message_date : i;
    }

    /* renamed from: j */
    public static long m28842j(kac kacVar) {
        if (kacVar instanceof mac) {
            return ((mac) kacVar).stars_amount;
        }
        return 0L;
    }

    /* renamed from: k */
    public static String m28843k(int i, long j) {
        return m28844l(ra7.m25539w1(i).m25738f2(j));
    }

    /* renamed from: l */
    public static String m28844l(TLObject tLObject) {
        return tLObject instanceof ioc ? AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(eve.m6527r((ioc) tLObject))) : tLObject instanceof kjb ? ((kjb) tLObject).title : "";
    }

    /* renamed from: m */
    public static long m28845m(gub gubVar) {
        if (gubVar == null) {
            return 0L;
        }
        long j = gubVar.user_id;
        if (j != 0) {
            return j;
        }
        long j2 = gubVar.chat_id;
        return j2 != 0 ? -j2 : -gubVar.channel_id;
    }

    /* renamed from: n */
    public static long m28846n(u6c u6cVar) {
        if (u6cVar == null) {
            return 0L;
        }
        long j = u6cVar.user_id;
        if (j != 0) {
            return j;
        }
        long j2 = u6cVar.chat_id;
        return j2 != 0 ? -j2 : -u6cVar.channel_id;
    }

    /* renamed from: o */
    public static String m28847o(String str, ArrayList arrayList) {
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                ypc ypcVar = (ypc) arrayList.get(i);
                if (ypcVar != null && ((ypcVar.active || ypcVar.editable) && !TextUtils.isEmpty(ypcVar.username))) {
                    return ypcVar.username;
                }
            }
        }
        TextUtils.isEmpty(str);
        return null;
    }

    /* renamed from: p */
    public static String m28848p(String str, TLObject tLObject) {
        if (tLObject instanceof kjb) {
            kjb kjbVar = (kjb) tLObject;
            String str2 = kjbVar.username;
            ArrayList<ypc> arrayList = kjbVar.usernames;
            return str == null ? m28847o(str2, arrayList) : m28853u(str2, arrayList, str);
        }
        if (!(tLObject instanceof ioc)) {
            return null;
        }
        ioc iocVar = (ioc) tLObject;
        String str3 = iocVar.username;
        ArrayList<ypc> arrayList2 = iocVar.usernames;
        return str == null ? m28847o(str3, arrayList2) : m28853u(str3, arrayList2, str);
    }

    /* renamed from: q */
    public static String m28849q(TLObject tLObject) {
        if (tLObject instanceof kjb) {
            kjb kjbVar = (kjb) tLObject;
            return m28847o(kjbVar.username, kjbVar.usernames);
        }
        if (!(tLObject instanceof ioc)) {
            return null;
        }
        ioc iocVar = (ioc) tLObject;
        return m28847o(iocVar.username, iocVar.usernames);
    }

    /* renamed from: r */
    public static String m28850r(int i, long j) {
        return m28852t(ra7.m25539w1(i).m25738f2(j));
    }

    /* renamed from: s */
    public static String m28851s(long j) {
        return m28852t(ra7.m25539w1(sue.f70479w0).m25738f2(j));
    }

    /* renamed from: t */
    public static String m28852t(TLObject tLObject) {
        return tLObject instanceof ioc ? AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(eve.m6521l((ioc) tLObject))) : tLObject instanceof kjb ? AbstractC0361gm.m8769G2(AbstractC0361gm.m8759E2(((kjb) tLObject).title)) : "";
    }

    /* renamed from: u */
    public static String m28853u(String str, ArrayList arrayList, String str2) {
        double d = -1.0d;
        String str3 = null;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                ypc ypcVar = (ypc) arrayList.get(i);
                if (ypcVar != null && ypcVar.active && !TextUtils.isEmpty(ypcVar.username)) {
                    double m28832H = d < 0.0d ? 0.0d : m28832H(ypcVar.username, str2);
                    if (m28832H > d) {
                        str3 = ypcVar.username;
                        d = m28832H;
                    }
                }
            }
        }
        if (!TextUtils.isEmpty(str)) {
            if ((d >= 0.0d ? m28832H(str, str2) : 0.0d) > d) {
                return str;
            }
        }
        return str3;
    }

    /* renamed from: v */
    public static String m28854v(long j) {
        int i = sue.f70479w0;
        TLObject m25738f2 = ra7.m25539w1(i).m25738f2(j);
        if (m25738f2 instanceof ioc) {
            return x96.m31755d0(i, (ioc) m25738f2, null, null);
        }
        if (!(m25738f2 instanceof kjb)) {
            return "";
        }
        kjb kjbVar = (kjb) m25738f2;
        if (kjbVar.participants_count <= 1) {
            return ia2.m11621V(kjbVar) ? x96.m31732M0(2131751313, null) : x96.m31732M0(2131754872, null);
        }
        boolean m11621V = ia2.m11621V(kjbVar);
        int i2 = kjbVar.participants_count;
        return m11621V ? x96.m31721H(',', "Subscribers", i2) : x96.m31721H(',', "Members", i2);
    }

    /* renamed from: w */
    public static void m28855w(pmb pmbVar) {
        if (pmbVar == null || pmbVar.f59693id != 0) {
            return;
        }
        if (!(pmbVar instanceof zmb)) {
            if (pmbVar instanceof bnb) {
                pmbVar.f59693id = ((bnb) pmbVar).folder.f23417id | 2305843009213693952L;
                return;
            } else {
                if (pmbVar instanceof anb) {
                    pmbVar.f59693id = -pmbVar.community_id;
                    return;
                }
                return;
            }
        }
        u6c u6cVar = pmbVar.peer;
        if (u6cVar != null) {
            long j = u6cVar.user_id;
            if (j != 0) {
                pmbVar.f59693id = j;
                return;
            }
            long j2 = u6cVar.chat_id;
            if (j2 != 0) {
                pmbVar.f59693id = -j2;
            } else {
                pmbVar.f59693id = -u6cVar.channel_id;
            }
        }
    }

    /* renamed from: x */
    public static boolean m28856x(pmb pmbVar) {
        return (pmbVar == null || (pmbVar.flags & 1) == 0) ? false : true;
    }

    /* renamed from: y */
    public static boolean m28857y(long j) {
        return (m28826B(j) || m28827C(j) || j >= 0) ? false : true;
    }

    /* renamed from: z */
    public static boolean m28858z() {
        ioc m25713b2 = ra7.m25539w1(sue.f70479w0).m25713b2(0L);
        if (m25713b2 == null) {
            return false;
        }
        return m28825A(m25713b2.emoji_status);
    }
}
