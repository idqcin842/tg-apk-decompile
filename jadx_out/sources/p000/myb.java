package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class myb {

    /* renamed from: a */
    public final HashSet f43829a = new HashSet();

    /* renamed from: b */
    public final HashMap f43830b = new HashMap();

    /* renamed from: c */
    public static String m16019c(int i, String str) {
        if (str.length() <= (i << 1) + 1) {
            return str;
        }
        return str.substring(0, i) + "…" + str.substring(str.length() - i);
    }

    /* renamed from: a */
    public final String m16020a(String str) {
        if (str == null) {
            return null;
        }
        String str2 = (String) this.f43830b.get(str);
        return str2 == null ? str : str2;
    }

    /* renamed from: b */
    public final void m16021b(int i, ArrayList arrayList) {
        HashMap hashMap = new HashMap();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            String m16019c = m16019c(i, str);
            ArrayList arrayList2 = (ArrayList) hashMap.get(m16019c);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                hashMap.put(m16019c, arrayList2);
            }
            arrayList2.add(str);
        }
        for (ArrayList arrayList3 : hashMap.values()) {
            if (arrayList3.size() == 1) {
                String str2 = (String) arrayList3.get(0);
                this.f43830b.put(str2, m16019c(i, str2));
            } else {
                m16021b(i + 1, arrayList3);
            }
        }
    }
}
