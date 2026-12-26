package defpackage;

import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gr7 {
    public int a;
    public int b;

    public gr7(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public static String a(int i) {
        int i2 = i % 60;
        Calendar calendar = Calendar.getInstance();
        calendar.set(0, 0, 0, ((i - i2) / 60) % 24, i2);
        s76 D0 = s76.D0();
        if (D0.c == null) {
            synchronized (D0) {
                if (D0.c == null) {
                    Locale locale = D0.y;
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
                    boolean z = s76.c0;
                    D0.c = s76.k(z ? "HH:mm" : "h:mm a", z ? "HH:mm" : "h:mm a", locale);
                }
            }
        }
        String format = D0.c.format(calendar.getTime());
        return i > 1440 ? s76.a0(null, null, 2131752722, format) : format;
    }

    public final String toString() {
        return a(this.a) + " - " + a(this.b);
    }
}
