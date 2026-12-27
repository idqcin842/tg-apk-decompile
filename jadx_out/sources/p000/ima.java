package p000;

import android.graphics.PointF;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ima {

    /* renamed from: a */
    public static final Pattern f30469a = Pattern.compile("\\{([^}]*)\\}");

    /* renamed from: b */
    public static final Pattern f30470b;

    /* renamed from: c */
    public static final Pattern f30471c;

    /* renamed from: d */
    public static final Pattern f30472d;

    static {
        String str = m8c.f41573a;
        Locale locale = Locale.US;
        f30470b = Pattern.compile(String.format(locale, "\\\\pos\\((%1$s),(%1$s)\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f30471c = Pattern.compile(String.format(locale, "\\\\move\\(%1$s,%1$s,(%1$s),(%1$s)(?:,%1$s,%1$s)?\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f30472d = Pattern.compile("\\\\an(\\d+)");
    }

    /* renamed from: a */
    public static PointF m11886a(String str) {
        String group;
        String group2;
        Matcher matcher = f30470b.matcher(str);
        Matcher matcher2 = f30471c.matcher(str);
        boolean find = matcher.find();
        boolean find2 = matcher2.find();
        if (find) {
            if (find2) {
                pbd.m21634e("SsaStyle.Overrides", "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='" + str + "'");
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
