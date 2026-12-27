package p000;

import android.icu.util.ULocale;
import android.os.Build;
import android.text.TextUtils;
import android.view.inputmethod.InputMethodSubtype;
import java.util.Currency;
import java.util.LinkedHashSet;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l03 {

    /* renamed from: a */
    public final int f38158a;

    /* renamed from: b */
    public final C1270c f38159b;

    /* renamed from: c */
    public boolean f38160c;

    /* renamed from: d */
    public TL_wallet.currencyRates f38161d;

    /* renamed from: e */
    public String f38162e = "en";

    /* renamed from: f */
    public String f38163f;

    public l03(C1270c c1270c) {
        this.f38159b = c1270c;
        this.f38158a = c1270c.f54428a;
        try {
            this.f38163f = AbstractApplicationC1159a.f50188b.getSharedPreferences("gram_wallet", 0).getString("currency", m14557g());
        } catch (Exception e) {
            f84.m7250e("[gram-wallet] failed to load currency prefs", e);
        }
        if (TextUtils.equals(m14557g(), "USD")) {
            return;
        }
        m14556f();
    }

    /* renamed from: a */
    public static void m14551a(LinkedHashSet linkedHashSet, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            Currency currency = Currency.getInstance(new Locale("", str.toUpperCase(Locale.US)));
            if (currency != null) {
                linkedHashSet.add(currency.getCurrencyCode());
            }
        } catch (IllegalArgumentException unused) {
        }
    }

    /* renamed from: b */
    public static void m14552b(LinkedHashSet linkedHashSet, InputMethodSubtype inputMethodSubtype) {
        if (inputMethodSubtype == null || !"keyboard".equals(inputMethodSubtype.getMode())) {
            return;
        }
        String languageTag = Build.VERSION.SDK_INT >= 24 ? inputMethodSubtype.getLanguageTag() : null;
        if (TextUtils.isEmpty(languageTag)) {
            languageTag = inputMethodSubtype.getLocale();
        }
        if (TextUtils.isEmpty(languageTag)) {
            return;
        }
        m14553c(linkedHashSet, Locale.forLanguageTag(languageTag.replace('_', '-')));
    }

    /* renamed from: c */
    public static void m14553c(LinkedHashSet linkedHashSet, Locale locale) {
        if (locale == null) {
            return;
        }
        String country = locale.getCountry();
        if (TextUtils.isEmpty(country) && Build.VERSION.SDK_INT >= 24) {
            country = ULocale.addLikelySubtags(ULocale.forLocale(locale)).getCountry();
        }
        m14551a(linkedHashSet, country);
    }

    /* renamed from: d */
    public static String m14554d(String str, Locale locale) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            int charCount = Character.charCount(codePointAt) + i;
            if (Character.isLetter(codePointAt)) {
                return str.substring(0, i) + str.substring(i, charCount).toUpperCase(locale) + str.substring(charCount);
            }
            i = charCount;
        }
        return str;
    }

    /* renamed from: e */
    public static TL_wallet.currencyRate m14555e() {
        TL_wallet.currencyRate currencyrate = new TL_wallet.currencyRate();
        currencyrate.currency = "USD";
        currencyrate.rate = 1.0d;
        currencyrate.title = s76.m24195M0(2131742673, null);
        currencyrate.symbol = "$";
        currencyrate.thousandsSeparator = ",";
        currencyrate.decimalSeparator = ".";
        currencyrate.symbolLeft = true;
        currencyrate.spaceBetween = false;
        currencyrate.dropZeros = false;
        currencyrate.exp = 2;
        return currencyrate;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final TL_wallet.currencyRates m14556f() {
        Object[] objArr = 0;
        if (this.f38161d != null) {
            Locale locale = s76.m24179D0().f65696y;
            String language = (locale == null || TextUtils.isEmpty(locale.getLanguage())) ? "en" : locale.getLanguage();
            if (!TextUtils.equals(this.f38162e, language)) {
                boolean equals = TextUtils.equals(language, "en");
                for (int i = 0; i < this.f38161d.rates.size(); i++) {
                    TL_wallet.currencyRate currencyrate = this.f38161d.rates.get(i);
                    if (currencyrate != null) {
                        currencyrate.translatedTitle = null;
                        if (!equals && !TextUtils.isEmpty(currencyrate.currency)) {
                            try {
                                currencyrate.translatedTitle = m14554d(Currency.getInstance(currencyrate.currency).getDisplayName(locale), locale);
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                    }
                }
                this.f38162e = language;
            }
        } else {
            if (this.f38160c) {
                return null;
            }
            this.f38160c = true;
            ConnectionsManager.getInstance(this.f38158a).sendRequestTyped(new TL_wallet.getCurrencyRates(), new ExecutorC1125oc(objArr == true ? 1 : 0), new v52(this, (byte) 16));
        }
        return this.f38161d;
    }

    /* renamed from: g */
    public final String m14557g() {
        String str = this.f38163f;
        return str == null ? "USD" : str;
    }

    /* renamed from: h */
    public final double m14558h() {
        String m14557g = m14557g();
        if (TextUtils.equals(m14557g, "USD")) {
            return 1.0d;
        }
        if (this.f38161d == null) {
            return 0.0d;
        }
        for (int i = 0; i < this.f38161d.rates.size(); i++) {
            TL_wallet.currencyRate currencyrate = this.f38161d.rates.get(i);
            if (TextUtils.equals(currencyrate.currency, m14557g)) {
                return currencyrate.rate;
            }
        }
        return 0.0d;
    }

    /* renamed from: i */
    public final String m14559i() {
        String m14557g = m14557g();
        TL_wallet.currencyRates m14556f = m14556f();
        if (m14556f == null) {
            return "";
        }
        for (int i = 0; i < m14556f.rates.size(); i++) {
            TL_wallet.currencyRate currencyrate = m14556f.rates.get(i);
            if (TextUtils.equals(currencyrate.currency, m14557g)) {
                return TextUtils.isEmpty(currencyrate.translatedTitle) ? currencyrate.title : currencyrate.translatedTitle;
            }
        }
        return "";
    }

    /* renamed from: j */
    public final TL_wallet.currencyRate m14560j() {
        String m14557g = m14557g();
        if (this.f38161d == null) {
            if (TextUtils.equals(m14557g, "USD")) {
                return m14555e();
            }
            return null;
        }
        for (int i = 0; i < this.f38161d.rates.size(); i++) {
            TL_wallet.currencyRate currencyrate = this.f38161d.rates.get(i);
            if (TextUtils.equals(currencyrate.currency, m14557g)) {
                return currencyrate;
            }
        }
        return null;
    }
}
