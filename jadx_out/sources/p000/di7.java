package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class di7 {

    /* renamed from: c */
    public static final Pattern f12143c = Pattern.compile("[ |\t]*([^/^ ^;^,]+/[^ ^;^,]+)", 2);

    /* renamed from: d */
    public static final Pattern f12144d = Pattern.compile("[ |\t]*(charset)[ |\t]*=[ |\t]*['|\"]?([^\"^'^;^,]*)['|\"]?", 2);

    /* renamed from: e */
    public static final Pattern f12145e = Pattern.compile("[ |\t]*(boundary)[ |\t]*=[ |\t]*['|\"]?([^\"^'^;^,]*)['|\"]?", 2);

    /* renamed from: a */
    public final String f12146a;

    /* renamed from: b */
    public final String f12147b;

    public di7(String str) {
        String str2;
        this.f12146a = str;
        str2 = "";
        if (str != null) {
            Matcher matcher = f12143c.matcher(str);
            str2 = matcher.find() ? matcher.group(1) : "";
            Matcher matcher2 = f12144d.matcher(str);
            this.f12147b = matcher2.find() ? matcher2.group(2) : null;
        } else {
            this.f12147b = "UTF-8";
        }
        if ("multipart/form-data".equalsIgnoreCase(str2)) {
            Matcher matcher3 = f12145e.matcher(str);
            if (matcher3.find()) {
                matcher3.group(2);
            }
        }
    }
}
