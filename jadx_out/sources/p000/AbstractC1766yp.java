package p000;

import android.content.res.Configuration;
import android.os.LocaleList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yp */
/* loaded from: classes.dex */
public abstract class AbstractC1766yp {
    /* renamed from: a */
    public static void m33136a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    /* renamed from: b */
    public static z96 m33137b(Configuration configuration) {
        return z96.m33923b(configuration.getLocales().toLanguageTags());
    }

    /* renamed from: c */
    public static void m33138c(z96 z96Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(z96Var.f92848a.mo433a()));
    }

    /* renamed from: d */
    public static void m33139d(Configuration configuration, z96 z96Var) {
        configuration.setLocales(LocaleList.forLanguageTags(z96Var.f92848a.mo433a()));
    }
}
