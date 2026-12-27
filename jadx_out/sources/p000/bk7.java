package p000;

import android.text.TextUtils;
import java.lang.Character;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bk7 {

    /* renamed from: a */
    public final int f6003a;

    /* renamed from: b */
    public final wh7 f6004b;

    /* renamed from: c */
    public final HashMap f6005c = new HashMap();

    /* renamed from: d */
    public final HashMap f6006d = new HashMap();

    /* renamed from: e */
    public final HashSet f6007e = new HashSet();

    /* renamed from: f */
    public final HashSet f6008f = new HashSet();

    /* renamed from: g */
    public final ArrayList f6009g = new ArrayList();

    /* renamed from: h */
    public final HashSet f6010h = new HashSet();

    /* renamed from: i */
    public final ArrayList f6011i = new ArrayList();

    /* renamed from: j */
    public af7 f6012j;

    /* renamed from: k */
    public int f6013k;

    /* renamed from: l */
    public boolean f6014l;

    public bk7(int i, wh7 wh7Var) {
        this.f6003a = i;
        this.f6004b = wh7Var;
        zj7.m32414b(i).m32416c(null);
    }

    /* renamed from: a */
    public static String m2931a(TLRPC.Message message, String str) {
        return m2934g(message) + "_" + message.edit_date + ">" + str;
    }

    /* renamed from: d */
    public static boolean m2932d(TLRPC.Message message) {
        return (message == null || message.f50286id <= 0 || TextUtils.isEmpty(message.message)) ? false : true;
    }

    /* renamed from: f */
    public static boolean m2933f(int i) {
        return nj7.m16523e(i).f45908d && e7c.m6212h(i).m6227p();
    }

    /* renamed from: g */
    public static String m2934g(TLRPC.Message message) {
        return w07.m28783B0(message) + "_" + message.f50286id;
    }

    /* renamed from: i */
    public static String m2935i(String str) {
        if (str == null) {
            return "";
        }
        String lowerCase = str.toLowerCase();
        int indexOf = lowerCase.indexOf(45);
        if (indexOf < 0) {
            indexOf = lowerCase.indexOf(95);
        }
        return indexOf > 0 ? lowerCase.substring(0, indexOf) : lowerCase;
    }

    /* renamed from: l */
    public static String m2936l(int i) {
        String str = nj7.m16523e(i).f45909e;
        if (!TextUtils.isEmpty(str)) {
            return m2935i(str);
        }
        String m4843j = d1c.m4843j();
        return m4843j == null ? "en" : m2935i(m4843j);
    }

    /* renamed from: b */
    public final void m2937b(TLRPC.Message message, Runnable runnable) {
        String m2934g = m2934g(message);
        HashMap hashMap = this.f6005c;
        if (hashMap.containsKey(m2934g)) {
            runnable.run();
            return;
        }
        HashMap hashMap2 = this.f6006d;
        ArrayList arrayList = (ArrayList) hashMap2.get(m2934g);
        if (arrayList != null) {
            arrayList.add(runnable);
            return;
        }
        String str = message.originalLanguage;
        if (str != null) {
            hashMap.put(m2934g, m2935i(str));
            runnable.run();
            return;
        }
        ir0 ir0Var = new ir0((Object) this, (Object) message, (Object) m2936l(this.f6003a), (Object) m2934g, (byte) 13);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(runnable);
        hashMap2.put(m2934g, arrayList2);
        try {
            vle.m27640b(message.message, new vj7(ir0Var), new vj7(ir0Var), false);
        } catch (Exception unused) {
            ir0Var.mo82a("");
        }
    }

    /* renamed from: c */
    public final void m2938c() {
        bk7 bk7Var = this;
        bk7Var.f6012j = null;
        int i = 0;
        bk7Var.f6013k = 0;
        int i2 = bk7Var.f6003a;
        String m2936l = m2936l(i2);
        ArrayList arrayList = bk7Var.f6011i;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList2.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList2.get(i4);
            i4++;
            TLRPC.Message message = (TLRPC.Message) obj;
            String str = message.message;
            int length = str == null ? 0 : str.length();
            if (!arrayList4.isEmpty() && (arrayList4.size() >= 20 || i3 + length > 32000)) {
                arrayList3.add(arrayList4);
                arrayList4 = new ArrayList();
                i3 = 0;
            }
            arrayList4.add(message);
            i3 += length;
        }
        if (!arrayList4.isEmpty()) {
            arrayList3.add(arrayList4);
        }
        int size2 = arrayList3.size();
        int i5 = 0;
        while (i5 < size2) {
            int i6 = i5 + 1;
            ArrayList arrayList5 = (ArrayList) arrayList3.get(i5);
            xj7 xj7Var = new xj7(m2936l, arrayList5);
            TL_feed.TL_feed_translatePosts tL_feed_translatePosts = new TL_feed.TL_feed_translatePosts();
            int size3 = arrayList5.size();
            int i7 = i;
            while (i7 < size3) {
                Object obj2 = arrayList5.get(i7);
                i7++;
                TLRPC.Message message2 = (TLRPC.Message) obj2;
                bk7Var.f6007e.add(m2931a(message2, m2936l));
                TL_feed.TL_inputFeedPost tL_inputFeedPost = new TL_feed.TL_inputFeedPost();
                tL_inputFeedPost.peer = d97.m5125s1(i2).m5344j1(w07.m28783B0(message2));
                tL_inputFeedPost.msg_id = message2.f50286id;
                tL_feed_translatePosts.posts.add(tL_inputFeedPost);
                i2 = i2;
            }
            tL_feed_translatePosts.to_lang = m2936l;
            bk7Var.f6009g.add(xj7Var);
            xj7Var.f83983d = ConnectionsManager.getInstance(i2).sendRequest(tL_feed_translatePosts, new yq0((Object) bk7Var, (Object) xj7Var, (Object) arrayList5, m2936l, (byte) 12));
            i = 0;
            bk7Var = this;
            i5 = i6;
        }
    }

    /* renamed from: e */
    public final boolean m2939e(TLRPC.Message message, String str) {
        if (message.translatedText == null || !str.equals(message.translatedToLanguage) || TextUtils.isEmpty(message.translatedText.text)) {
            zj7 m32414b = zj7.m32414b(this.f6003a);
            ak7 ak7Var = (ak7) m32414b.f90412b.get(m2931a(message, str));
            if (ak7Var == null) {
                return false;
            }
            message.translatedText = ak7Var.f2235b;
            message.translatedToLanguage = str;
            if (!TextUtils.isEmpty(ak7Var.f2234a)) {
                String m2934g = m2934g(message);
                HashMap hashMap = this.f6005c;
                if (hashMap.get(m2934g) == null) {
                    hashMap.put(m2934g(message), ak7Var.f2234a);
                }
            }
        }
        return true;
    }

    /* renamed from: h */
    public final void m2940h(TLRPC.Message message, String str, String str2, String str3) {
        String m2935i = m2935i(str3);
        int i = 0;
        if (m2935i.isEmpty() || "und".equals(m2935i)) {
            String str4 = message.message;
            int i2 = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < str4.length(); i4++) {
                char charAt = str4.charAt(i4);
                if (Character.isLetter(charAt)) {
                    if (Character.UnicodeScript.of(charAt) == Character.UnicodeScript.LATIN) {
                        i3++;
                    } else {
                        i2++;
                    }
                }
            }
            boolean z = ("ru".equals(str) || "uk".equals(str) || "ar".equals(str) || "fa".equals(str) || "zh".equals(str) || "ja".equals(str) || "ko".equals(str)) ? false : true;
            int i5 = i3 + i2;
            if (i5 >= 8 && (!z ? i3 > i5 * 0.5f : i2 > i5 * 0.5f)) {
                String str5 = message.message;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                for (int i9 = 0; i9 < str5.length(); i9++) {
                    char charAt2 = str5.charAt(i9);
                    if (Character.isLetter(charAt2)) {
                        Character.UnicodeScript of = Character.UnicodeScript.of(charAt2);
                        if (of == Character.UnicodeScript.CYRILLIC) {
                            i6++;
                        } else if (of == Character.UnicodeScript.ARABIC) {
                            i7++;
                        } else if (of == Character.UnicodeScript.HAN) {
                            i8++;
                        }
                    }
                }
                int max = Math.max(i6, Math.max(i7, i8));
                m2935i = max == 0 ? "?" : max == i6 ? "ru" : max == i7 ? "ar" : "zh";
            }
        }
        this.f6005c.put(str2, m2935i);
        ArrayList arrayList = (ArrayList) this.f6006d.remove(str2);
        if (arrayList != null) {
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
    }

    /* renamed from: j */
    public final String m2941j(TLRPC.Message message) {
        String str;
        if (message != null) {
            String str2 = (String) this.f6005c.get(m2934g(message));
            if (TextUtils.isEmpty(str2) && (str = message.originalLanguage) != null) {
                str2 = m2935i(str);
            }
            if (!TextUtils.isEmpty(str2)) {
                return str2;
            }
        }
        return null;
    }

    /* renamed from: k */
    public final int m2942k(TLRPC.Message message) {
        HashSet m16525g;
        if (!m2932d(message)) {
            return 0;
        }
        int i = this.f6003a;
        if (!m2933f(i)) {
            return 0;
        }
        String m2936l = m2936l(i);
        String m2934g = m2934g(message);
        boolean m2939e = m2939e(message, m2936l);
        HashMap hashMap = this.f6005c;
        String str = (String) hashMap.get(m2934g);
        if (!TextUtils.isEmpty(str) && (m16525g = nj7.m16525g(i)) != null && m16525g.contains(str)) {
            return 0;
        }
        if (m2939e) {
            return this.f6010h.contains(m2934g) ? 3 : 2;
        }
        String str2 = (String) hashMap.get(m2934g);
        return (str2 == null || !m2943m(str2, m2936l) || this.f6008f.contains(m2931a(message, m2936l)) || this.f6014l) ? 0 : 1;
    }

    /* renamed from: m */
    public final boolean m2943m(String str, String str2) {
        if (str == null || str.isEmpty() || "und".equals(str) || str.equals(str2)) {
            return false;
        }
        HashSet m16525g = nj7.m16525g(this.f6003a);
        return m16525g == null || !m16525g.contains(str);
    }
}
