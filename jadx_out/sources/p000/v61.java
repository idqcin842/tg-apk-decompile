package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v61 {

    /* renamed from: a */
    public ArrayList f75310a;

    /* renamed from: b */
    public String f75311b;

    /* renamed from: c */
    public ArrayList f75312c;

    /* renamed from: d */
    public ArrayList f75313d;

    /* renamed from: e */
    public ArrayList f75314e;

    /* renamed from: a */
    public final String m27347a(String str) {
        String str2;
        String str3;
        String str4;
        String str5 = null;
        if (str.startsWith(this.f75311b)) {
            str4 = this.f75311b;
            str3 = str.substring(str4.length());
        } else {
            ArrayList arrayList = this.f75312c;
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
        ArrayList arrayList2 = this.f75314e;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            String m26956a = ((uo9) obj2).m26956a(str3, str4, str5, true);
            if (m26956a != null) {
                return m26956a;
            }
        }
        ArrayList arrayList3 = this.f75314e;
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            String m26956a2 = ((uo9) obj3).m26956a(str3, str4, str5, false);
            if (m26956a2 != null) {
                return m26956a2;
            }
        }
        return (str4 == null || str3.length() == 0) ? str : xf4.m30593x(str4, " ", str3);
    }
}
