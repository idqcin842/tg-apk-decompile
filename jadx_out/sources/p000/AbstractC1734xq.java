package p000;

import android.os.LocaleList;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xq */
/* loaded from: classes.dex */
public abstract class AbstractC1734xq {
    /* renamed from: a */
    public static LocaleList m30916a(String str) {
        return LocaleList.forLanguageTags(str);
    }

    /* renamed from: b */
    public static void m30917b(TextView textView, LocaleList localeList) {
        textView.setTextLocales(localeList);
    }
}
