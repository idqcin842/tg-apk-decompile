package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dg7 {

    /* renamed from: c */
    public static final Pattern f12563c = Pattern.compile("[ |\t]*([^/^ ^;^,]+/[^ ^;^,]+)", 2);

    /* renamed from: d */
    public static final Pattern f12564d = Pattern.compile("[ |\t]*(charset)[ |\t]*=[ |\t]*['|\"]?([^\"^'^;^,]*)['|\"]?", 2);

    /* renamed from: e */
    public static final Pattern f12565e = Pattern.compile("[ |\t]*(boundary)[ |\t]*=[ |\t]*['|\"]?([^\"^'^;^,]*)['|\"]?", 2);

    /* renamed from: a */
    public final String f12566a;

    /* renamed from: b */
    public final String f12567b;

    public dg7(String str) {
        String str2;
        this.f12566a = str;
        str2 = "";
        if (str != null) {
            Matcher matcher = f12563c.matcher(str);
            str2 = matcher.find() ? matcher.group(1) : "";
            Matcher matcher2 = f12564d.matcher(str);
            this.f12567b = matcher2.find() ? matcher2.group(2) : null;
        } else {
            this.f12567b = "UTF-8";
        }
        if ("multipart/form-data".equalsIgnoreCase(str2)) {
            Matcher matcher3 = f12565e.matcher(str);
            if (matcher3.find()) {
                matcher3.group(2);
            }
        }
    }
}
