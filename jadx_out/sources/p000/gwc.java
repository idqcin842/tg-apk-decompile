package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gwc {

    /* renamed from: c */
    public static final Pattern f25172c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* renamed from: d */
    public static final Pattern f25173d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* renamed from: a */
    public final rv7 f25174a = new rv7();

    /* renamed from: b */
    public final StringBuilder f25175b = new StringBuilder();

    /* renamed from: a */
    public static String m9889a(rv7 rv7Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = rv7Var.f64610b;
        int i2 = rv7Var.f64611c;
        while (i < i2 && !z) {
            char c = (char) rv7Var.f64609a[i];
            if ((c < 'A' || c > 'Z') && ((c < 'a' || c > 'z') && !((c >= '0' && c <= '9') || c == '#' || c == '-' || c == '.' || c == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c);
            }
        }
        rv7Var.m23913O(i - rv7Var.f64610b);
        return sb.toString();
    }

    /* renamed from: b */
    public static String m9890b(rv7 rv7Var, StringBuilder sb) {
        m9891c(rv7Var);
        if (rv7Var.m23914a() == 0) {
            return null;
        }
        String m9889a = m9889a(rv7Var, sb);
        return !m9889a.isEmpty() ? m9889a : String.valueOf((char) rv7Var.m23899A());
    }

    /* renamed from: c */
    public static void m9891c(rv7 rv7Var) {
        while (true) {
            for (boolean z = true; rv7Var.m23914a() > 0 && z; z = false) {
                int i = rv7Var.f64610b;
                byte[] bArr = rv7Var.f64609a;
                byte b = bArr[i];
                char c = (char) b;
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
                    rv7Var.m23913O(1);
                } else {
                    int i2 = rv7Var.f64611c;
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
                            rv7Var.m23913O(i2 - rv7Var.f64610b);
                        }
                    }
                }
            }
            return;
        }
    }
}
