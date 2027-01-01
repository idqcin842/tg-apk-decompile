package p000;

import android.text.TextUtils;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class s8h {
    /* renamed from: a */
    public static boolean m26794a(LinearLayout linearLayout, MotionEvent motionEvent, int i) {
        float f = i;
        return motionEvent.getX() >= f && motionEvent.getY() >= f && motionEvent.getX() <= ((float) (linearLayout.getWidth() - i)) && motionEvent.getY() <= ((float) (linearLayout.getHeight() - i));
    }

    /* renamed from: b */
    public static boolean m26795b(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return true;
        }
        if (str != null) {
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            String trim = (str2 == null ? "" : str2.toLowerCase(locale)).trim();
            if (trim.isEmpty()) {
                return true;
            }
            for (int i = 0; i < lowerCase.length(); i++) {
                if ((i == 0 || Character.isWhitespace(lowerCase.charAt(i - 1))) && lowerCase.startsWith(trim, i)) {
                    return true;
                }
            }
        }
        return false;
    }
}
