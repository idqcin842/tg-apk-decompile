package p000;

import java.nio.charset.StandardCharsets;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ulf {

    /* renamed from: a */
    public static final Pattern f75883a = Pattern.compile("^NOTE([ \t].*)?$");

    /* renamed from: a */
    public static boolean m29209a(zx7 zx7Var) {
        String m34384n = zx7Var.m34384n(StandardCharsets.UTF_8);
        return m34384n != null && m34384n.startsWith("WEBVTT");
    }

    /* renamed from: b */
    public static float m29210b(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    /* renamed from: c */
    public static long m29211c(String str) {
        String str2 = jwe.f35409a;
        String[] split = str.split("\\.", 2);
        long j = 0;
        for (String str3 : split[0].split(":", -1)) {
            j = (j * 60) + Long.parseLong(str3);
        }
        long j2 = j * 1000;
        if (split.length == 2) {
            String trim = split[1].trim();
            if (trim.length() != 3) {
                kp5.m14729j("Expected 3 decimal places, got: ".concat(trim));
                return 0L;
            }
            j2 += Long.parseLong(trim);
        }
        return j2 * 1000;
    }

    /* renamed from: d */
    public static void m29212d(zx7 zx7Var) {
        int i = zx7Var.f94564b;
        if (m29209a(zx7Var)) {
            return;
        }
        zx7Var.m34372N(i);
        throw dy7.m5569a("Expected WEBVTT. Got " + zx7Var.m34384n(StandardCharsets.UTF_8), null);
    }
}
