package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fme {

    /* renamed from: a */
    public final HashSet f18798a = new HashSet();

    /* renamed from: b */
    public final HashMap f18799b = new HashMap();

    /* renamed from: c */
    public static String m7272c(int i, String str) {
        if (str.length() <= (i << 1) + 1) {
            return str;
        }
        return str.substring(0, i) + "…" + str.substring(str.length() - i);
    }

    /* renamed from: a */
    public final String m7273a(String str) {
        if (str == null) {
            return null;
        }
        String str2 = (String) this.f18799b.get(str);
        return str2 == null ? str : str2;
    }

    /* renamed from: b */
    public final void m7274b(int i, ArrayList arrayList) {
        HashMap hashMap = new HashMap();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            String m7272c = m7272c(i, str);
            ArrayList arrayList2 = (ArrayList) hashMap.get(m7272c);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                hashMap.put(m7272c, arrayList2);
            }
            arrayList2.add(str);
        }
        for (ArrayList arrayList3 : hashMap.values()) {
            if (arrayList3.size() == 1) {
                String str2 = (String) arrayList3.get(0);
                this.f18799b.put(str2, m7272c(i, str2));
            } else {
                m7274b(i + 1, arrayList3);
            }
        }
    }
}
