package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aa6 implements ba6 {

    /* renamed from: c */
    public static final Locale[] f1039c = new Locale[0];

    /* renamed from: a */
    public final Locale[] f1040a;

    /* renamed from: b */
    public final String f1041b;

    static {
        new Locale("en", "XA");
        new Locale("ar", "XB");
        z96 z96Var = z96.f92847b;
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
            kp5.m14729j("Can not parse language tag: [en-Latn]");
        }
    }

    public aa6(Locale... localeArr) {
        if (localeArr.length == 0) {
            this.f1040a = f1039c;
            this.f1041b = "";
            return;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < localeArr.length; i++) {
            Locale locale = localeArr[i];
            if (locale == null) {
                omf.m18727j(hb4.m10333p(i, "list[", "] is null"));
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
        this.f1040a = (Locale[]) arrayList.toArray(new Locale[0]);
        this.f1041b = sb.toString();
    }

    @Override // p000.ba6
    /* renamed from: a */
    public final String mo433a() {
        return this.f1041b;
    }

    @Override // p000.ba6
    /* renamed from: b */
    public final Object mo434b() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof aa6)) {
            return false;
        }
        Locale[] localeArr = ((aa6) obj).f1040a;
        Locale[] localeArr2 = this.f1040a;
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

    @Override // p000.ba6
    public final Locale get(int i) {
        if (i < 0) {
            return null;
        }
        Locale[] localeArr = this.f1040a;
        if (i < localeArr.length) {
            return localeArr[i];
        }
        return null;
    }

    public final int hashCode() {
        int i = 1;
        for (Locale locale : this.f1040a) {
            i = (i * 31) + locale.hashCode();
        }
        return i;
    }

    @Override // p000.ba6
    public final int size() {
        return this.f1040a.length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int i = 0;
        while (true) {
            Locale[] localeArr = this.f1040a;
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
