package p000;

import android.icu.util.ULocale;
import android.os.Build;
import android.text.TextUtils;
import android.view.inputmethod.InputMethodSubtype;
import java.util.Currency;
import java.util.LinkedHashSet;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j03 {

    /* renamed from: a */
    public final int f32735a;

    /* renamed from: b */
    public final C1268c f32736b;

    /* renamed from: c */
    public boolean f32737c;

    /* renamed from: d */
    public m3d f32738d;

    /* renamed from: e */
    public String f32739e = "en";

    /* renamed from: f */
    public String f32740f;

    public j03(C1268c c1268c) {
        this.f32736b = c1268c;
        this.f32735a = c1268c.f56306a;
        try {
            this.f32740f = AbstractApplicationC1159a.f52044b.getSharedPreferences("gram_wallet", 0).getString("currency", m12833g());
        } catch (Exception e) {
            u94.m28730e("[gram-wallet] failed to load currency prefs", e);
        }
        if (TextUtils.equals(m12833g(), "USD")) {
            return;
        }
        m12832f();
    }

    /* renamed from: a */
    public static void m12827a(LinkedHashSet linkedHashSet, String str) {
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
    public static void m12828b(LinkedHashSet linkedHashSet, InputMethodSubtype inputMethodSubtype) {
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
        m12829c(linkedHashSet, Locale.forLanguageTag(languageTag.replace('_', '-')));
    }

    /* renamed from: c */
    public static void m12829c(LinkedHashSet linkedHashSet, Locale locale) {
        if (locale == null) {
            return;
        }
        String country = locale.getCountry();
        if (TextUtils.isEmpty(country) && Build.VERSION.SDK_INT >= 24) {
            country = ULocale.addLikelySubtags(ULocale.forLocale(locale)).getCountry();
        }
        m12827a(linkedHashSet, country);
    }

    /* renamed from: d */
    public static String m12830d(String str, Locale locale) {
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
    public static lmb m12831e() {
        lmb lmbVar = new lmb();
        lmbVar.currency = "USD";
        lmbVar.rate = 1.0d;
        lmbVar.title = x96.m31732M0(2131742523, null);
        lmbVar.symbol = "$";
        lmbVar.thousandsSeparator = ",";
        lmbVar.decimalSeparator = ".";
        lmbVar.symbolLeft = true;
        lmbVar.spaceBetween = false;
        lmbVar.dropZeros = false;
        lmbVar.exp = 2;
        return lmbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final m3d m12832f() {
        Object[] objArr = 0;
        if (this.f32738d != null) {
            Locale locale = x96.m31716D0().f85359y;
            String language = (locale == null || TextUtils.isEmpty(locale.getLanguage())) ? "en" : locale.getLanguage();
            if (!TextUtils.equals(this.f32739e, language)) {
                boolean equals = TextUtils.equals(language, "en");
                for (int i = 0; i < this.f32738d.rates.size(); i++) {
                    lmb lmbVar = this.f32738d.rates.get(i);
                    if (lmbVar != null) {
                        lmbVar.translatedTitle = null;
                        if (!equals && !TextUtils.isEmpty(lmbVar.currency)) {
                            try {
                                lmbVar.translatedTitle = m12830d(Currency.getInstance(lmbVar.currency).getDisplayName(locale), locale);
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                    }
                }
                this.f32739e = language;
            }
        } else {
            if (this.f32737c) {
                return null;
            }
            this.f32737c = true;
            ConnectionsManager.getInstance(this.f32735a).sendRequestTyped(new qmd((byte) 4), new ExecutorC0388hc(objArr == true ? 1 : 0), new x52(this, (byte) 16));
        }
        return this.f32738d;
    }

    /* renamed from: g */
    public final String m12833g() {
        String str = this.f32740f;
        return str == null ? "USD" : str;
    }

    /* renamed from: h */
    public final double m12834h() {
        String m12833g = m12833g();
        if (TextUtils.equals(m12833g, "USD")) {
            return 1.0d;
        }
        if (this.f32738d == null) {
            return 0.0d;
        }
        for (int i = 0; i < this.f32738d.rates.size(); i++) {
            lmb lmbVar = this.f32738d.rates.get(i);
            if (TextUtils.equals(lmbVar.currency, m12833g)) {
                return lmbVar.rate;
            }
        }
        return 0.0d;
    }

    /* renamed from: i */
    public final String m12835i() {
        String m12833g = m12833g();
        m3d m12832f = m12832f();
        if (m12832f == null) {
            return "";
        }
        for (int i = 0; i < m12832f.rates.size(); i++) {
            lmb lmbVar = m12832f.rates.get(i);
            if (TextUtils.equals(lmbVar.currency, m12833g)) {
                return TextUtils.isEmpty(lmbVar.translatedTitle) ? lmbVar.title : lmbVar.translatedTitle;
            }
        }
        return "";
    }

    /* renamed from: j */
    public final lmb m12836j() {
        String m12833g = m12833g();
        if (this.f32738d == null) {
            if (TextUtils.equals(m12833g, "USD")) {
                return m12831e();
            }
            return null;
        }
        for (int i = 0; i < this.f32738d.rates.size(); i++) {
            lmb lmbVar = this.f32738d.rates.get(i);
            if (TextUtils.equals(lmbVar.currency, m12833g)) {
                return lmbVar;
            }
        }
        return null;
    }
}
