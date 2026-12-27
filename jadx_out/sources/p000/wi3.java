package p000;

import android.content.Context;
import android.content.res.Resources;
import android.icu.util.ULocale;
import android.os.Build;
import android.os.LocaleList;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class wi3 {

    /* renamed from: a */
    public static final HashMap f80602a = new HashMap();

    /* renamed from: a */
    public static void m29554a(LinkedHashMap linkedHashMap, Locale locale) {
        if (locale != null) {
            String language = locale.getLanguage();
            if (TextUtils.isEmpty(language) || "und".equals(language) || linkedHashMap.containsKey(language)) {
                return;
            }
            String country = locale.getCountry();
            if (TextUtils.isEmpty(country) && Build.VERSION.SDK_INT >= 24) {
                country = ULocale.addLikelySubtags(AbstractC1747y2.m31277a(language)).getCountry();
            }
            if (country == null) {
                country = "";
            }
            linkedHashMap.put(language, new Locale(language, country).toLanguageTag());
        }
    }

    /* renamed from: b */
    public static void m29555b(LinkedHashMap linkedHashMap, int i) {
        TLRPC.User m6220f;
        v61 m27317e;
        ArrayList arrayList;
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                LocaleList locales = Resources.getSystem().getConfiguration().getLocales();
                for (int i2 = 0; i2 < locales.size(); i2++) {
                    m29554a(linkedHashMap, locales.get(i2));
                }
            }
            m29554a(linkedHashMap, Locale.getDefault());
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            q76 q76Var = s76.m24179D0().f65647B;
            if (q76Var != null && !TextUtils.isEmpty(q76Var.f59127c)) {
                m29554a(linkedHashMap, Locale.forLanguageTag(q76Var.f59127c.replace('_', '-')));
            }
            m29554a(linkedHashMap, s76.m24179D0().f65696y);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        try {
            if (!e7c.m6215q(i) || (m6220f = e7c.m6212h(i).m6220f()) == null || TextUtils.isEmpty(m6220f.phone) || (m27317e = v48.m27310g().m27317e(m6220f.phone)) == null || (arrayList = m27317e.f75310a) == null) {
                return;
            }
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                String str = (String) obj;
                if (!TextUtils.isEmpty(str)) {
                    if (Build.VERSION.SDK_INT >= 24) {
                        ULocale addLikelySubtags = ULocale.addLikelySubtags(new ULocale("und-" + str));
                        if (!TextUtils.isEmpty(addLikelySubtags.getLanguage()) && !"und".equals(addLikelySubtags.getLanguage())) {
                            m29554a(linkedHashMap, new Locale(addLikelySubtags.getLanguage(), str));
                        }
                    } else {
                        Locale[] availableLocales = Locale.getAvailableLocales();
                        int length = availableLocales.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 < length) {
                                Locale locale = availableLocales[i4];
                                if (str.equalsIgnoreCase(locale.getCountry())) {
                                    m29554a(linkedHashMap, locale);
                                    break;
                                }
                                i4++;
                            }
                        }
                    }
                }
            }
        } catch (Exception e3) {
            f84.m7252g(e3);
        }
    }

    /* renamed from: c */
    public static void m29556c(LinkedHashMap linkedHashMap, Context context) {
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) context.getSystemService("input_method");
            if (inputMethodManager != null) {
                m29554a(linkedHashMap, m29561h(inputMethodManager.getCurrentInputMethodSubtype()));
                String string = Settings.Secure.getString(context.getContentResolver(), "default_input_method");
                for (InputMethodInfo inputMethodInfo : inputMethodManager.getEnabledInputMethodList()) {
                    if (TextUtils.equals(inputMethodInfo.getId(), string)) {
                        Iterator<InputMethodSubtype> it = inputMethodManager.getEnabledInputMethodSubtypeList(inputMethodInfo, true).iterator();
                        while (it.hasNext()) {
                            m29554a(linkedHashMap, m29561h(it.next()));
                        }
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: d */
    public static ArrayList m29557d(Context context, int i, long j) {
        ArrayList arrayList = (ArrayList) f80602a.get(Long.valueOf(j));
        if (arrayList != null && !arrayList.isEmpty()) {
            return new ArrayList(arrayList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        m29556c(linkedHashMap, context);
        if (linkedHashMap.isEmpty()) {
            m29555b(linkedHashMap, i);
        }
        return new ArrayList(linkedHashMap.values());
    }

    /* renamed from: e */
    public static ArrayList m29558e(long j) {
        ArrayList arrayList = (ArrayList) f80602a.get(Long.valueOf(j));
        return arrayList != null ? new ArrayList(arrayList) : new ArrayList();
    }

    /* renamed from: f */
    public static ArrayList m29559f(Context context) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        m29556c(linkedHashMap, context);
        if (linkedHashMap.isEmpty()) {
            m29555b(linkedHashMap, e7c.f14729t0);
        }
        return new ArrayList(linkedHashMap.values());
    }

    /* renamed from: g */
    public static boolean m29560g(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        return Locale.forLanguageTag(str.replace('_', '-')).getLanguage().equals(Locale.forLanguageTag(str2.replace('_', '-')).getLanguage());
    }

    /* renamed from: h */
    public static Locale m29561h(InputMethodSubtype inputMethodSubtype) {
        if (inputMethodSubtype == null || !"keyboard".equals(inputMethodSubtype.getMode())) {
            return null;
        }
        String languageTag = Build.VERSION.SDK_INT >= 24 ? inputMethodSubtype.getLanguageTag() : null;
        if (TextUtils.isEmpty(languageTag)) {
            String locale = inputMethodSubtype.getLocale();
            languageTag = locale == null ? null : locale.replace('_', '-');
        }
        if (TextUtils.isEmpty(languageTag)) {
            return null;
        }
        return Locale.forLanguageTag(languageTag);
    }
}
