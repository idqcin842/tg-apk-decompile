package defpackage;

import android.os.Build;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u76 {
    public static final u76 b = a(new Locale[0]);
    public final w76 a;

    public u76(w76 w76Var) {
        this.a = w76Var;
    }

    public static u76 a(Locale... localeArr) {
        return Build.VERSION.SDK_INT >= 24 ? new u76(new x76(xe0.e(localeArr))) : new u76(new v76(localeArr));
    }

    public static u76 b(String str) {
        if (str == null || str.isEmpty()) {
            return b;
        }
        String[] split = str.split(",", -1);
        int length = split.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            String str2 = split[i];
            int i2 = t76.a;
            localeArr[i] = Locale.forLanguageTag(str2);
        }
        return a(localeArr);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u76) {
            return this.a.equals(((u76) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
