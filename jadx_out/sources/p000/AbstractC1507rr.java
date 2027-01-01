package p000;

import android.os.LocaleList;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rr */
/* loaded from: classes.dex */
public abstract class AbstractC1507rr {
    /* renamed from: a */
    public static LocaleList m26289a(String str) {
        return LocaleList.forLanguageTags(str);
    }

    /* renamed from: b */
    public static void m26290b(TextView textView, LocaleList localeList) {
        textView.setTextLocales(localeList);
    }
}
