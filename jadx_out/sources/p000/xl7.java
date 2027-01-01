package p000;

import android.text.TextUtils;
import java.lang.Character;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xl7 {

    /* renamed from: a */
    public final int f86319a;

    /* renamed from: b */
    public final sj7 f86320b;

    /* renamed from: c */
    public final HashMap f86321c = new HashMap();

    /* renamed from: d */
    public final HashMap f86322d = new HashMap();

    /* renamed from: e */
    public final HashSet f86323e = new HashSet();

    /* renamed from: f */
    public final HashSet f86324f = new HashSet();

    /* renamed from: g */
    public final ArrayList f86325g = new ArrayList();

    /* renamed from: h */
    public final HashSet f86326h = new HashSet();

    /* renamed from: i */
    public final ArrayList f86327i = new ArrayList();

    /* renamed from: j */
    public qy6 f86328j;

    /* renamed from: k */
    public int f86329k;

    /* renamed from: l */
    public boolean f86330l;

    public xl7(int i, sj7 sj7Var) {
        this.f86319a = i;
        this.f86320b = sj7Var;
        vl7.m30176b(i).m30178c(null);
    }

    /* renamed from: a */
    public static String m32042a(TLRPC.Message message, String str) {
        return m32045g(message) + "_" + message.edit_date + ">" + str;
    }

    /* renamed from: d */
    public static boolean m32043d(TLRPC.Message message) {
        return (message == null || message.f52123id <= 0 || TextUtils.isEmpty(message.message)) ? false : true;
    }

    /* renamed from: f */
    public static boolean m32044f(int i) {
        return jl7.m13509e(i).f34569d && ra7.m25539w1(i).m25618L3();
    }

    /* renamed from: g */
    public static String m32045g(TLRPC.Message message) {
        return h27.m9631E0(message) + "_" + message.f52123id;
    }

    /* renamed from: i */
    public static String m32046i(String str) {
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
    public static String m32047l(int i) {
        String str = jl7.m13509e(i).f34570e;
        if (!TextUtils.isEmpty(str)) {
            return m32046i(str);
        }
        String m1420j = ape.m1420j();
        return m1420j == null ? "en" : m32046i(m1420j);
    }

    /* renamed from: b */
    public final void m32048b(TLRPC.Message message, Runnable runnable) {
        String m32045g = m32045g(message);
        HashMap hashMap = this.f86321c;
        if (hashMap.containsKey(m32045g)) {
            runnable.run();
            return;
        }
        HashMap hashMap2 = this.f86322d;
        ArrayList arrayList = (ArrayList) hashMap2.get(m32045g);
        if (arrayList != null) {
            arrayList.add(runnable);
            return;
        }
        String str = message.originalLanguage;
        if (str != null) {
            hashMap.put(m32045g, m32046i(str));
            runnable.run();
            return;
        }
        zr0 zr0Var = new zr0((Object) this, (Object) message, (Object) m32047l(this.f86319a), (Object) m32045g, (byte) 13);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(runnable);
        hashMap2.put(m32045g, arrayList2);
        try {
            dch.m4785b(message.message, new rl7(zr0Var), new rl7(zr0Var), false);
        } catch (Exception unused) {
            zr0Var.mo153a("");
        }
    }

    /* renamed from: c */
    public final void m32049c() {
        xl7 xl7Var = this;
        xl7Var.f86328j = null;
        int i = 0;
        xl7Var.f86329k = 0;
        int i2 = xl7Var.f86319a;
        String m32047l = m32047l(i2);
        ArrayList arrayList = xl7Var.f86327i;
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
            tl7 tl7Var = new tl7(m32047l, arrayList5);
            ijd ijdVar = new ijd();
            ijdVar.posts = new ArrayList<>();
            int size3 = arrayList5.size();
            int i7 = i;
            while (i7 < size3) {
                Object obj2 = arrayList5.get(i7);
                i7++;
                TLRPC.Message message2 = (TLRPC.Message) obj2;
                xl7Var.f86323e.add(m32042a(message2, m32047l));
                fsb fsbVar = new fsb();
                fsbVar.peer = ra7.m25539w1(i2).m25785n1(h27.m9631E0(message2));
                fsbVar.msg_id = message2.f52123id;
                ijdVar.posts.add(fsbVar);
                i2 = i2;
            }
            ijdVar.to_lang = m32047l;
            xl7Var.f86325g.add(tl7Var);
            tl7Var.f72608d = ConnectionsManager.getInstance(i2).sendRequest(ijdVar, new pr0((Object) xl7Var, (Object) tl7Var, (Object) arrayList5, m32047l, (byte) 12));
            i = 0;
            xl7Var = this;
            i5 = i6;
        }
    }

    /* renamed from: e */
    public final boolean m32050e(TLRPC.Message message, String str) {
        if (message.translatedText == null || !str.equals(message.translatedToLanguage) || TextUtils.isEmpty(message.translatedText.text)) {
            vl7 m30176b = vl7.m30176b(this.f86319a);
            wl7 wl7Var = (wl7) m30176b.f79335b.get(m32042a(message, str));
            if (wl7Var == null) {
                return false;
            }
            message.translatedText = wl7Var.f83177b;
            message.translatedToLanguage = str;
            if (!TextUtils.isEmpty(wl7Var.f83176a)) {
                String m32045g = m32045g(message);
                HashMap hashMap = this.f86321c;
                if (hashMap.get(m32045g) == null) {
                    hashMap.put(m32045g(message), wl7Var.f83176a);
                }
            }
        }
        return true;
    }

    /* renamed from: h */
    public final void m32051h(TLRPC.Message message, String str, String str2, String str3) {
        String m32046i = m32046i(str3);
        int i = 0;
        if (m32046i.isEmpty() || "und".equals(m32046i)) {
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
                m32046i = max == 0 ? "?" : max == i6 ? "ru" : max == i7 ? "ar" : "zh";
            }
        }
        this.f86321c.put(str2, m32046i);
        ArrayList arrayList = (ArrayList) this.f86322d.remove(str2);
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
    public final String m32052j(TLRPC.Message message) {
        String str;
        if (message != null) {
            String str2 = (String) this.f86321c.get(m32045g(message));
            if (TextUtils.isEmpty(str2) && (str = message.originalLanguage) != null) {
                str2 = m32046i(str);
            }
            if (!TextUtils.isEmpty(str2)) {
                return str2;
            }
        }
        return null;
    }

    /* renamed from: k */
    public final int m32053k(TLRPC.Message message) {
        HashSet m13511g;
        if (!m32043d(message)) {
            return 0;
        }
        int i = this.f86319a;
        if (!m32044f(i)) {
            return 0;
        }
        String m32047l = m32047l(i);
        String m32045g = m32045g(message);
        boolean m32050e = m32050e(message, m32047l);
        HashMap hashMap = this.f86321c;
        String str = (String) hashMap.get(m32045g);
        if (!TextUtils.isEmpty(str) && (m13511g = jl7.m13511g(i)) != null && m13511g.contains(str)) {
            return 0;
        }
        if (m32050e) {
            return this.f86326h.contains(m32045g) ? 3 : 2;
        }
        String str2 = (String) hashMap.get(m32045g);
        return (str2 == null || !m32054m(str2, m32047l) || this.f86324f.contains(m32042a(message, m32047l)) || this.f86330l) ? 0 : 1;
    }

    /* renamed from: m */
    public final boolean m32054m(String str, String str2) {
        if (str == null || str.isEmpty() || "und".equals(str) || str.equals(str2)) {
            return false;
        }
        HashSet m13511g = jl7.m13511g(this.f86319a);
        return m13511g == null || !m13511g.contains(str);
    }
}
