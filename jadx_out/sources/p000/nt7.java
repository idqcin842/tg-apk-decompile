package p000;

import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nt7 {

    /* renamed from: a */
    public int f48103a;

    /* renamed from: b */
    public int f48104b;

    public nt7(int i, int i2) {
        this.f48103a = i;
        this.f48104b = i2;
    }

    /* renamed from: a */
    public static String m17954a(int i) {
        int i2 = i % 60;
        Calendar calendar = Calendar.getInstance();
        calendar.set(0, 0, 0, ((i - i2) / 60) % 24, i2);
        x96 m31716D0 = x96.m31716D0();
        if (m31716D0.f85337c == null) {
            synchronized (m31716D0) {
                if (m31716D0.f85337c == null) {
                    Locale locale = m31716D0.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    String language = locale.getLanguage();
                    if (language == null) {
                        language = "en";
                    }
                    String lowerCase = language.toLowerCase();
                    if (!lowerCase.toLowerCase().equals("ar") && !lowerCase.toLowerCase().equals("ko")) {
                        locale = Locale.US;
                    }
                    boolean z = x96.f85304c0;
                    m31716D0.f85337c = x96.m31764k(z ? "HH:mm" : "h:mm a", z ? "HH:mm" : "h:mm a", locale);
                }
            }
        }
        String format = m31716D0.f85337c.format(calendar.getTime());
        return i > 1440 ? x96.m31752a0(null, null, 2131752691, format) : format;
    }

    public final String toString() {
        return m17954a(this.f48103a) + " - " + m17954a(this.f48104b);
    }
}
