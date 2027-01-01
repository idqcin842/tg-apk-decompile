package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class llf {

    /* renamed from: c */
    public static final Pattern f40972c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* renamed from: d */
    public static final Pattern f40973d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* renamed from: a */
    public final zx7 f40974a = new zx7();

    /* renamed from: b */
    public final StringBuilder f40975b = new StringBuilder();

    /* renamed from: a */
    public static String m15715a(zx7 zx7Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = zx7Var.f94564b;
        int i2 = zx7Var.f94565c;
        while (i < i2 && !z) {
            char c = (char) zx7Var.f94563a[i];
            if ((c < 'A' || c > 'Z') && ((c < 'a' || c > 'z') && !((c >= '0' && c <= '9') || c == '#' || c == '-' || c == '.' || c == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c);
            }
        }
        zx7Var.m34373O(i - zx7Var.f94564b);
        return sb.toString();
    }

    /* renamed from: b */
    public static String m15716b(zx7 zx7Var, StringBuilder sb) {
        m15717c(zx7Var);
        if (zx7Var.m34374a() == 0) {
            return null;
        }
        String m15715a = m15715a(zx7Var, sb);
        return !m15715a.isEmpty() ? m15715a : String.valueOf((char) zx7Var.m34359A());
    }

    /* renamed from: c */
    public static void m15717c(zx7 zx7Var) {
        while (true) {
            for (boolean z = true; zx7Var.m34374a() > 0 && z; z = false) {
                int i = zx7Var.f94564b;
                byte[] bArr = zx7Var.f94563a;
                byte b = bArr[i];
                char c = (char) b;
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
                    zx7Var.m34373O(1);
                } else {
                    int i2 = zx7Var.f94565c;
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
                            zx7Var.m34373O(i2 - zx7Var.f94564b);
                        }
                    }
                }
            }
            return;
        }
    }
}
