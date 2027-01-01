package p000;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class a4h {
    /* renamed from: a */
    public static boolean m203a(Context context) {
        if (context != null && DictationAsr.m20405Z()) {
            ArrayList arrayList = new ArrayList();
            ArrayList m11920h = ik3.m11920h(context);
            int size = m11920h.size();
            int i = 0;
            while (i < size) {
                Object obj = m11920h.get(i);
                i++;
                String language = Locale.forLanguageTag((String) obj).getLanguage();
                if (!TextUtils.isEmpty(language) && !arrayList.contains(language)) {
                    arrayList.add(language);
                }
            }
            if (arrayList.size() > 1) {
                arrayList.remove("en");
            }
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (DictationAsr.m20425j0((String) obj2) != null) {
                    return true;
                }
            }
        }
        return false;
    }
}
