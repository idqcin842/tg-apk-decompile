package p000;

import android.os.Build;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z96 {

    /* renamed from: b */
    public static final z96 f92847b = m33922a(new Locale[0]);

    /* renamed from: a */
    public final ba6 f92848a;

    public z96(ba6 ba6Var) {
        this.f92848a = ba6Var;
    }

    /* renamed from: a */
    public static z96 m33922a(Locale... localeArr) {
        return Build.VERSION.SDK_INT >= 24 ? new z96(new ca6(tf0.m27789e(localeArr))) : new z96(new aa6(localeArr));
    }

    /* renamed from: b */
    public static z96 m33923b(String str) {
        if (str == null || str.isEmpty()) {
            return f92847b;
        }
        String[] split = str.split(",", -1);
        int length = split.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            String str2 = split[i];
            int i2 = y96.f89054a;
            localeArr[i] = Locale.forLanguageTag(str2);
        }
        return m33922a(localeArr);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z96) {
            return this.f92848a.equals(((z96) obj).f92848a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f92848a.hashCode();
    }

    public final String toString() {
        return this.f92848a.toString();
    }
}
