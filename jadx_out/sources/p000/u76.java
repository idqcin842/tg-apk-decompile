package p000;

import android.os.Build;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u76 {

    /* renamed from: b */
    public static final u76 f72427b = m26417a(new Locale[0]);

    /* renamed from: a */
    public final w76 f72428a;

    public u76(w76 w76Var) {
        this.f72428a = w76Var;
    }

    /* renamed from: a */
    public static u76 m26417a(Locale... localeArr) {
        return Build.VERSION.SDK_INT >= 24 ? new u76(new x76(xe0.m30484e(localeArr))) : new u76(new v76(localeArr));
    }

    /* renamed from: b */
    public static u76 m26418b(String str) {
        if (str == null || str.isEmpty()) {
            return f72427b;
        }
        String[] split = str.split(",", -1);
        int length = split.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            String str2 = split[i];
            int i2 = t76.f69575a;
            localeArr[i] = Locale.forLanguageTag(str2);
        }
        return m26417a(localeArr);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u76) {
            return this.f72428a.equals(((u76) obj).f72428a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f72428a.hashCode();
    }

    public final String toString() {
        return this.f72428a.toString();
    }
}
