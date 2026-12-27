package p000;

import java.nio.charset.StandardCharsets;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pwc {

    /* renamed from: a */
    public static final Pattern f58250a = Pattern.compile("^NOTE([ \t].*)?$");

    /* renamed from: a */
    public static boolean m22255a(rv7 rv7Var) {
        String m23924n = rv7Var.m23924n(StandardCharsets.UTF_8);
        return m23924n != null && m23924n.startsWith("WEBVTT");
    }

    /* renamed from: b */
    public static float m22256b(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    /* renamed from: c */
    public static long m22257c(String str) {
        String str2 = m8c.f41573a;
        String[] split = str.split("\\.", 2);
        long j = 0;
        for (String str3 : split[0].split(":", -1)) {
            j = (j * 60) + Long.parseLong(str3);
        }
        long j2 = j * 1000;
        if (split.length == 2) {
            String trim = split[1].trim();
            if (trim.length() != 3) {
                ix5.m12226k("Expected 3 decimal places, got: ".concat(trim));
                return 0L;
            }
            j2 += Long.parseLong(trim);
        }
        return j2 * 1000;
    }

    /* renamed from: d */
    public static void m22258d(rv7 rv7Var) {
        int i = rv7Var.f64610b;
        if (m22255a(rv7Var)) {
            return;
        }
        rv7Var.m23912N(i);
        throw vv7.m28624a("Expected WEBVTT. Got " + rv7Var.m23924n(StandardCharsets.UTF_8), null);
    }
}
