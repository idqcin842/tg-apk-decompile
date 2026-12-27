package p000;

import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gr7 {

    /* renamed from: a */
    public int f24777a;

    /* renamed from: b */
    public int f24778b;

    public gr7(int i, int i2) {
        this.f24777a = i;
        this.f24778b = i2;
    }

    /* renamed from: a */
    public static String m9783a(int i) {
        int i2 = i % 60;
        Calendar calendar = Calendar.getInstance();
        calendar.set(0, 0, 0, ((i - i2) / 60) % 24, i2);
        s76 m24179D0 = s76.m24179D0();
        if (m24179D0.f65674c == null) {
            synchronized (m24179D0) {
                if (m24179D0.f65674c == null) {
                    Locale locale = m24179D0.f65696y;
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
                    boolean z = s76.f65641c0;
                    m24179D0.f65674c = s76.m24227k(z ? "HH:mm" : "h:mm a", z ? "HH:mm" : "h:mm a", locale);
                }
            }
        }
        String format = m24179D0.f65674c.format(calendar.getTime());
        return i > 1440 ? s76.m24215a0(null, null, 2131752722, format) : format;
    }

    public final String toString() {
        return m9783a(this.f24777a) + " - " + m9783a(this.f24778b);
    }
}
