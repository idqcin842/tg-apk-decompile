package defpackage;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gwc {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final rv7 a = new rv7();
    public final StringBuilder b = new StringBuilder();

    public static String a(rv7 rv7Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = rv7Var.b;
        int i2 = rv7Var.c;
        while (i < i2 && !z) {
            char c2 = (char) rv7Var.a[i];
            if ((c2 < 'A' || c2 > 'Z') && ((c2 < 'a' || c2 > 'z') && !((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c2);
            }
        }
        rv7Var.O(i - rv7Var.b);
        return sb.toString();
    }

    public static String b(rv7 rv7Var, StringBuilder sb) {
        c(rv7Var);
        if (rv7Var.a() == 0) {
            return null;
        }
        String a = a(rv7Var, sb);
        return !a.isEmpty() ? a : String.valueOf((char) rv7Var.A());
    }

    public static void c(rv7 rv7Var) {
        while (true) {
            for (boolean z = true; rv7Var.a() > 0 && z; z = false) {
                int i = rv7Var.b;
                byte[] bArr = rv7Var.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    rv7Var.O(1);
                } else {
                    int i2 = rv7Var.c;
                    int i3 = i + 2;
                    if (i3 <= i2) {
                        int i4 = i + 1;
                        if (b == 47 && bArr[i4] == 42) {
                            while (true) {
                                int i5 = i3 + 1;
                                if (i5 >= i2) {
                                    break;
                                }
                                if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                    i3 += 2;
                                    i2 = i3;
                                } else {
                                    i3 = i5;
                                }
                            }
                            rv7Var.O(i2 - rv7Var.b);
                        }
                    }
                }
            }
            return;
        }
    }
}
