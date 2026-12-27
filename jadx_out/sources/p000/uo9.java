package p000;

import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uo9 {

    /* renamed from: c */
    public static final Pattern f73868c = Pattern.compile("[0-9]+");

    /* renamed from: a */
    public int f73869a;

    /* renamed from: b */
    public ArrayList f73870b;

    /* renamed from: a */
    public final String m26956a(String str, String str2, String str3, boolean z) {
        int length = str.length();
        int i = this.f73869a;
        if (length < i) {
            return null;
        }
        int i2 = 0;
        Matcher matcher = f73868c.matcher(str.substring(0, i));
        int parseInt = matcher.find() ? Integer.parseInt(matcher.group(0)) : 0;
        ArrayList arrayList = this.f73870b;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            w48 w48Var = (w48) obj;
            if (parseInt >= w48Var.f79386a && parseInt <= w48Var.f79387b && str.length() <= w48Var.f79388c) {
                if (z) {
                    int i4 = w48Var.f79389d;
                    if (((i4 & 3) == 0 && str3 == null && str2 == null) || ((str3 != null && (i4 & 1) != 0) || (str2 != null && (i4 & 2) != 0))) {
                        return w48Var.m29265a(str, str2, str3);
                    }
                } else if (str3 == null) {
                    if (str2 == null) {
                        return w48Var.m29265a(str, str2, str3);
                    }
                    if (str2 != null && (w48Var.f79389d & 2) != 0) {
                        return w48Var.m29265a(str, str2, str3);
                    }
                } else {
                    if ((w48Var.f79389d & 1) != 0) {
                        return w48Var.m29265a(str, str2, str3);
                    }
                    if (str2 != null) {
                        return w48Var.m29265a(str, str2, str3);
                    }
                    continue;
                }
            }
        }
        if (z) {
            return null;
        }
        if (str2 != null) {
            ArrayList arrayList2 = this.f73870b;
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                w48 w48Var2 = (w48) obj2;
                if (parseInt >= w48Var2.f79386a && parseInt <= w48Var2.f79387b && str.length() <= w48Var2.f79388c && (str3 == null || (w48Var2.f79389d & 1) != 0)) {
                    return w48Var2.m29265a(str, str2, str3);
                }
            }
            return null;
        }
        if (str3 == null) {
            return null;
        }
        ArrayList arrayList3 = this.f73870b;
        int size3 = arrayList3.size();
        while (i2 < size3) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            w48 w48Var3 = (w48) obj3;
            if (parseInt >= w48Var3.f79386a && parseInt <= w48Var3.f79387b && str.length() <= w48Var3.f79388c && (str2 == null || (w48Var3.f79389d & 2) != 0)) {
                return w48Var3.m29265a(str, str2, str3);
            }
        }
        return null;
    }
}
