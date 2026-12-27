package p000;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hde {
    /* renamed from: a */
    public static boolean m10484a(Context context) {
        if (context != null && DictationAsr.m19376M()) {
            ArrayList arrayList = new ArrayList();
            ArrayList m29559f = wi3.m29559f(context);
            int size = m29559f.size();
            int i = 0;
            while (i < size) {
                Object obj = m29559f.get(i);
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
                if (DictationAsr.m19385V((String) obj2) != null) {
                    return true;
                }
            }
        }
        return false;
    }
}
