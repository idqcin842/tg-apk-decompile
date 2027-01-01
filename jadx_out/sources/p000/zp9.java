package p000;

import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zp9 {

    /* renamed from: c */
    public static final Pattern f94038c = Pattern.compile("[0-9]+");

    /* renamed from: a */
    public int f94039a;

    /* renamed from: b */
    public ArrayList f94040b;

    /* renamed from: a */
    public final String m34239a(String str, String str2, String str3, boolean z) {
        int length = str.length();
        int i = this.f94039a;
        if (length < i) {
            return null;
        }
        int i2 = 0;
        Matcher matcher = f94038c.matcher(str.substring(0, i));
        int parseInt = matcher.find() ? Integer.parseInt(matcher.group(0)) : 0;
        ArrayList arrayList = this.f94040b;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            v68 v68Var = (v68) obj;
            if (parseInt >= v68Var.f77728a && parseInt <= v68Var.f77729b && str.length() <= v68Var.f77730c) {
                if (z) {
                    int i4 = v68Var.f77731d;
                    if (((i4 & 3) == 0 && str3 == null && str2 == null) || ((str3 != null && (i4 & 1) != 0) || (str2 != null && (i4 & 2) != 0))) {
                        return v68Var.m29810a(str, str2, str3);
                    }
                } else if (str3 == null) {
                    if (str2 == null) {
                        return v68Var.m29810a(str, str2, str3);
                    }
                    if (str2 != null && (v68Var.f77731d & 2) != 0) {
                        return v68Var.m29810a(str, str2, str3);
                    }
                } else {
                    if ((v68Var.f77731d & 1) != 0) {
                        return v68Var.m29810a(str, str2, str3);
                    }
                    if (str2 != null) {
                        return v68Var.m29810a(str, str2, str3);
                    }
                    continue;
                }
            }
        }
        if (z) {
            return null;
        }
        if (str2 != null) {
            ArrayList arrayList2 = this.f94040b;
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                v68 v68Var2 = (v68) obj2;
                if (parseInt >= v68Var2.f77728a && parseInt <= v68Var2.f77729b && str.length() <= v68Var2.f77730c && (str3 == null || (v68Var2.f77731d & 1) != 0)) {
                    return v68Var2.m29810a(str, str2, str3);
                }
            }
            return null;
        }
        if (str3 == null) {
            return null;
        }
        ArrayList arrayList3 = this.f94040b;
        int size3 = arrayList3.size();
        while (i2 < size3) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            v68 v68Var3 = (v68) obj3;
            if (parseInt >= v68Var3.f77728a && parseInt <= v68Var3.f77729b && str.length() <= v68Var3.f77730c && (str2 == null || (v68Var3.f77731d & 2) != 0)) {
                return v68Var3.m29810a(str, str2, str3);
            }
        }
        return null;
    }
}
