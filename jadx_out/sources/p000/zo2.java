package p000;

import android.graphics.Paint;
import android.util.Pair;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class zo2 {

    /* renamed from: a */
    public static final List f93968a = Arrays.asList("🏻", "🏼", "🏽", "🏾", "🏿");

    /* renamed from: b */
    public static final Paint f93969b = new Paint(2);

    /* renamed from: a */
    public static xo2 m34235a(String str, Integer num, Integer num2) {
        Pair m34237c;
        if (str == null || (m34237c = m34237c(str)) == null) {
            return null;
        }
        if (num == null) {
            num = (Integer) m34237c.first;
        }
        yo2 yo2Var = new yo2(num.intValue(), 0);
        if (num2 == null) {
            num2 = (Integer) m34237c.second;
        }
        yo2 yo2Var2 = new yo2(num2.intValue(), 1);
        xo2 xo2Var = new xo2();
        xo2Var.f86950c = yo2Var;
        xo2Var.f86951d = yo2Var2;
        return xo2Var;
    }

    /* renamed from: b */
    public static int m34236b(String str) {
        if (str == null) {
            return -1;
        }
        return f93968a.indexOf(str.substring(str.length() - 2));
    }

    /* renamed from: c */
    public static Pair m34237c(String str) {
        int i;
        String[] split;
        if (str.startsWith("🤝")) {
            if (str.length() != 2) {
                if (str.length() == 4) {
                    i = m34236b(str);
                    r3 = i >= 0 ? i : -1;
                    split = str.split("\u200d");
                    if (split.length == 2 || !split[0].startsWith("🫱") || !split[1].startsWith("🫲")) {
                        return null;
                    }
                    if (split[0].length() != 2 && (split[0].length() != 4 || (i = m34236b(split[0])) < 0)) {
                        return null;
                    }
                    if (split[1].length() == 2 || (split[1].length() == 4 && (r3 = m34236b(split[1])) >= 0)) {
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
