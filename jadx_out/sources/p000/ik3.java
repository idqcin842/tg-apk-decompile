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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ik3 {

    /* renamed from: a */
    public static final HashMap f30672a = new HashMap();

    /* renamed from: a */
    public static void m11913a(LinkedHashMap linkedHashMap, Locale locale) {
        if (locale != null) {
            String language = locale.getLanguage();
            if (TextUtils.isEmpty(language) || "und".equals(language) || linkedHashMap.containsKey(language)) {
                return;
            }
            String country = locale.getCountry();
            if (TextUtils.isEmpty(country) && Build.VERSION.SDK_INT >= 24) {
                country = ULocale.addLikelySubtags(AbstractC1742y2.m32577a(language)).getCountry();
            }
            if (country == null) {
                country = "";
            }
            linkedHashMap.put(language, new Locale(language, country).toLanguageTag());
        }
    }

    /* renamed from: b */
    public static void m11914b(LinkedHashMap linkedHashMap) {
        try {
            v96 v96Var = x96.m31716D0().f85310B;
            if (v96Var != null && !TextUtils.isEmpty(v96Var.f78220c)) {
                m11913a(linkedHashMap, Locale.forLanguageTag(v96Var.f78220c.replace('_', '-')));
            }
            m11913a(linkedHashMap, x96.m31716D0().f85359y);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: c */
    public static void m11915c(LinkedHashMap linkedHashMap, Context context) {
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) context.getSystemService("input_method");
            if (inputMethodManager != null) {
                m11913a(linkedHashMap, m11922j(inputMethodManager.getCurrentInputMethodSubtype()));
                String string = Settings.Secure.getString(context.getContentResolver(), "default_input_method");
                for (InputMethodInfo inputMethodInfo : inputMethodManager.getEnabledInputMethodList()) {
                    if (TextUtils.equals(inputMethodInfo.getId(), string)) {
                        Iterator<InputMethodSubtype> it = inputMethodManager.getEnabledInputMethodSubtypeList(inputMethodInfo, true).iterator();
                        while (it.hasNext()) {
                            m11913a(linkedHashMap, m11922j(it.next()));
                        }
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: d */
    public static void m11916d(LinkedHashMap linkedHashMap, int i) {
        ioc m27345f;
        i71 m28647e;
        ArrayList arrayList;
        try {
            if (!sue.m27340q(i) || (m27345f = sue.m27337h(i).m27345f()) == null || TextUtils.isEmpty(m27345f.phone) || (m28647e = u68.m28640g().m28647e(m27345f.phone)) == null || (arrayList = m28647e.f29424a) == null) {
                return;
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                String str = (String) obj;
                if (!TextUtils.isEmpty(str)) {
                    if (Build.VERSION.SDK_INT >= 24) {
                        ULocale addLikelySubtags = ULocale.addLikelySubtags(new ULocale("und-" + str));
                        if (!TextUtils.isEmpty(addLikelySubtags.getLanguage()) && !"und".equals(addLikelySubtags.getLanguage())) {
                            m11913a(linkedHashMap, new Locale(addLikelySubtags.getLanguage(), str));
                        }
                    } else {
                        Locale[] availableLocales = Locale.getAvailableLocales();
                        int length = availableLocales.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 < length) {
                                Locale locale = availableLocales[i3];
                                if (str.equalsIgnoreCase(locale.getCountry())) {
                                    m11913a(linkedHashMap, locale);
                                    break;
                                }
                                i3++;
                            }
                        }
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: e */
    public static void m11917e(LinkedHashMap linkedHashMap) {
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                LocaleList locales = Resources.getSystem().getConfiguration().getLocales();
                for (int i = 0; i < locales.size(); i++) {
                    m11913a(linkedHashMap, locales.get(i));
                }
            }
            m11913a(linkedHashMap, Locale.getDefault());
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: f */
    public static ArrayList m11918f(Context context, int i, long j) {
        ArrayList arrayList = (ArrayList) f30672a.get(Long.valueOf(j));
        if (arrayList != null && !arrayList.isEmpty()) {
            return new ArrayList(arrayList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        m11915c(linkedHashMap, context);
        if (linkedHashMap.isEmpty()) {
            m11917e(linkedHashMap);
            m11914b(linkedHashMap);
            m11916d(linkedHashMap, i);
        }
        return new ArrayList(linkedHashMap.values());
    }

    /* renamed from: g */
    public static ArrayList m11919g(long j) {
        ArrayList arrayList = (ArrayList) f30672a.get(Long.valueOf(j));
        return arrayList != null ? new ArrayList(arrayList) : new ArrayList();
    }

    /* renamed from: h */
    public static ArrayList m11920h(Context context) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        m11915c(linkedHashMap, context);
        if (linkedHashMap.isEmpty()) {
            int i = sue.f70479w0;
            m11917e(linkedHashMap);
            m11914b(linkedHashMap);
            m11916d(linkedHashMap, i);
        }
        return new ArrayList(linkedHashMap.values());
    }

    /* renamed from: i */
    public static boolean m11921i(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        return Locale.forLanguageTag(str.replace('_', '-')).getLanguage().equals(Locale.forLanguageTag(str2.replace('_', '-')).getLanguage());
    }

    /* renamed from: j */
    public static Locale m11922j(InputMethodSubtype inputMethodSubtype) {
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
