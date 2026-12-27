package p000;

import android.graphics.Paint;
import android.util.Pair;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class uo2 {

    /* renamed from: a */
    public static final List f73828a = Arrays.asList("🏻", "🏼", "🏽", "🏾", "🏿");

    /* renamed from: b */
    public static final Paint f73829b = new Paint(2);

    /* renamed from: a */
    public static so2 m26949a(String str, Integer num, Integer num2) {
        Pair m26951c;
        if (str == null || (m26951c = m26951c(str)) == null) {
            return null;
        }
        if (num == null) {
            num = (Integer) m26951c.first;
        }
        to2 to2Var = new to2(num.intValue(), 0);
        if (num2 == null) {
            num2 = (Integer) m26951c.second;
        }
        to2 to2Var2 = new to2(num2.intValue(), 1);
        so2 so2Var = new so2();
        so2Var.f67204c = to2Var;
        so2Var.f67205d = to2Var2;
        return so2Var;
    }

    /* renamed from: b */
    public static int m26950b(String str) {
        if (str == null) {
            return -1;
        }
        return f73828a.indexOf(str.substring(str.length() - 2));
    }

    /* renamed from: c */
    public static Pair m26951c(String str) {
        int i;
        String[] split;
        if (str.startsWith("🤝")) {
            if (str.length() != 2) {
                if (str.length() == 4) {
                    i = m26950b(str);
                    r3 = i >= 0 ? i : -1;
                    split = str.split("\u200d");
                    if (split.length == 2 || !split[0].startsWith("🫱") || !split[1].startsWith("🫲")) {
                        return null;
                    }
                    if (split[0].length() != 2 && (split[0].length() != 4 || (i = m26950b(split[0])) < 0)) {
                        return null;
                    }
                    if (split[1].length() == 2 || (split[1].length() == 4 && (r3 = m26950b(split[1])) >= 0)) {
                        return new Pair(Integer.valueOf(i), Integer.valueOf(r3));
                    }
                    return null;
                }
            }
            return new Pair(Integer.valueOf(r3), Integer.valueOf(r3));
        }
        i = -1;
        split = str.split("\u200d");
        return split.length == 2 ? null : null;
    }
}
