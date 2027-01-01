package p000;

import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class c3h {
    /* renamed from: a */
    public static int m3144a(int i) {
        if (i >= 100 || i < 0) {
            return i;
        }
        if (h4i.f25802I == null) {
            h4i.f25802I = new h4i((byte) 15);
        }
        return Integer.parseInt(String.format(Locale.US, "%s%02d", pp2.m23208n(2, 0, String.valueOf(Calendar.getInstance().get(1))), Integer.valueOf(i)));
    }
}
