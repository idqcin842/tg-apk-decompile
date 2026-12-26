package defpackage;

import android.content.res.Configuration;
import android.os.LocaleList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ep {
    public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static u76 b(Configuration configuration) {
        return u76.b(configuration.getLocales().toLanguageTags());
    }

    public static void c(u76 u76Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(u76Var.a.a()));
    }

    public static void d(Configuration configuration, u76 u76Var) {
        configuration.setLocales(LocaleList.forLanguageTags(u76Var.a.a()));
    }
}
