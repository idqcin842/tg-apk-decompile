package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v76 implements w76 {

    /* renamed from: c */
    public static final Locale[] f75375c = new Locale[0];

    /* renamed from: a */
    public final Locale[] f75376a;

    /* renamed from: b */
    public final String f75377b;

    static {
        new Locale("en", "XA");
        new Locale("ar", "XB");
        u76 u76Var = u76.f72427b;
        String[] split = "en-Latn".split("-", -1);
        if (split.length > 2) {
            new Locale(split[0], split[1], split[2]);
            return;
        }
        if (split.length > 1) {
            new Locale(split[0], split[1]);
        } else if (split.length == 1) {
            new Locale(split[0]);
        } else {
            ix5.m12226k("Can not parse language tag: [en-Latn]");
        }
    }

    public v76(Locale... localeArr) {
        if (localeArr.length == 0) {
            this.f75376a = f75375c;
            this.f75377b = "";
            return;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < localeArr.length; i++) {
            Locale locale = localeArr[i];
            if (locale == null) {
                rwc.m23952c(xf4.m30583n(i, "list[", "] is null"));
                throw null;
            }
            if (!hashSet.contains(locale)) {
                Locale locale2 = (Locale) locale.clone();
                arrayList.add(locale2);
                sb.append(locale2.getLanguage());
                String country = locale2.getCountry();
                if (country != null && !country.isEmpty()) {
                    sb.append('-');
                    sb.append(locale2.getCountry());
                }
                if (i < localeArr.length - 1) {
                    sb.append(',');
                }
                hashSet.add(locale2);
            }
        }
        this.f75376a = (Locale[]) arrayList.toArray(new Locale[0]);
        this.f75377b = sb.toString();
    }

    @Override // p000.w76
    /* renamed from: a */
    public final String mo27360a() {
        return this.f75377b;
    }

    @Override // p000.w76
    /* renamed from: b */
    public final Object mo27361b() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof v76)) {
            return false;
        }
        Locale[] localeArr = ((v76) obj).f75376a;
        Locale[] localeArr2 = this.f75376a;
        if (localeArr2.length != localeArr.length) {
            return false;
        }
        for (int i = 0; i < localeArr2.length; i++) {
            if (!localeArr2[i].equals(localeArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.w76
    public final Locale get(int i) {
        if (i < 0) {
            return null;
        }
        Locale[] localeArr = this.f75376a;
        if (i < localeArr.length) {
            return localeArr[i];
        }
        return null;
    }

    public final int hashCode() {
        int i = 1;
        for (Locale locale : this.f75376a) {
            i = (i * 31) + locale.hashCode();
        }
        return i;
    }

    @Override // p000.w76
    public final int size() {
        return this.f75376a.length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int i = 0;
        while (true) {
            Locale[] localeArr = this.f75376a;
            if (i >= localeArr.length) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(localeArr[i]);
            if (i < localeArr.length - 1) {
                sb.append(',');
            }
            i++;
        }
    }
}
