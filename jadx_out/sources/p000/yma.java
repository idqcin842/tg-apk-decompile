package p000;

import android.graphics.PointF;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yma {

    /* renamed from: a */
    public static final Pattern f90336a = Pattern.compile("\\{([^}]*)\\}");

    /* renamed from: b */
    public static final Pattern f90337b;

    /* renamed from: c */
    public static final Pattern f90338c;

    /* renamed from: d */
    public static final Pattern f90339d;

    static {
        String str = jwe.f35409a;
        Locale locale = Locale.US;
        f90337b = Pattern.compile(String.format(locale, "\\\\pos\\((%1$s),(%1$s)\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f90338c = Pattern.compile(String.format(locale, "\\\\move\\(%1$s,%1$s,(%1$s),(%1$s)(?:,%1$s,%1$s)?\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f90339d = Pattern.compile("\\\\an(\\d+)");
    }

    /* renamed from: a */
    public static PointF m33117a(String str) {
        String group;
        String group2;
        Matcher matcher = f90337b.matcher(str);
        Matcher matcher2 = f90338c.matcher(str);
        boolean find = matcher.find();
        boolean find2 = matcher2.find();
        if (find) {
            if (find2) {
                y0g.m32562f("SsaStyle.Overrides", "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='" + str + "'");
            }
            group = matcher.group(1);
            group2 = matcher.group(2);
        } else {
            if (!find2) {
                return null;
            }
            group = matcher2.group(1);
            group2 = matcher2.group(2);
        }
        group.getClass();
        float parseFloat = Float.parseFloat(group.trim());
        group2.getClass();
        return new PointF(parseFloat, Float.parseFloat(group2.trim()));
    }
}
