package p000;

import android.content.res.Configuration;
import android.os.LocaleList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ep */
/* loaded from: classes.dex */
public abstract class AbstractC0290ep {
    /* renamed from: a */
    public static void m6797a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    /* renamed from: b */
    public static u76 m6798b(Configuration configuration) {
        return u76.m26418b(configuration.getLocales().toLanguageTags());
    }

    /* renamed from: c */
    public static void m6799c(u76 u76Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(u76Var.f72428a.mo27360a()));
    }

    /* renamed from: d */
    public static void m6800d(Configuration configuration, u76 u76Var) {
        configuration.setLocales(LocaleList.forLanguageTags(u76Var.f72428a.mo27360a()));
    }
}
