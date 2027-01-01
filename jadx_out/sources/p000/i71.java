package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i71 {

    /* renamed from: a */
    public ArrayList f29424a;

    /* renamed from: b */
    public String f29425b;

    /* renamed from: c */
    public ArrayList f29426c;

    /* renamed from: d */
    public ArrayList f29427d;

    /* renamed from: e */
    public ArrayList f29428e;

    /* renamed from: a */
    public final String m11510a(String str) {
        String str2;
        String str3;
        String str4;
        String str5 = null;
        if (str.startsWith(this.f29425b)) {
            str4 = this.f29425b;
            str3 = str.substring(str4.length());
        } else {
            ArrayList arrayList = this.f29426c;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    str2 = null;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                str2 = (String) obj;
                if (str.startsWith(str2)) {
                    break;
                }
            }
            if (str2 != null) {
                str3 = str.substring(str2.length());
                str4 = null;
                str5 = str2;
            } else {
                str3 = str;
                str4 = null;
            }
        }
        ArrayList arrayList2 = this.f29428e;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            String m34239a = ((zp9) obj2).m34239a(str3, str4, str5, true);
            if (m34239a != null) {
                return m34239a;
            }
        }
        ArrayList arrayList3 = this.f29428e;
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            String m34239a2 = ((zp9) obj3).m34239a(str3, str4, str5, false);
            if (m34239a2 != null) {
                return m34239a2;
            }
        }
        return (str4 == null || str3.length() == 0) ? str : fk6.m7175o(str4, " ", str3);
    }
}
