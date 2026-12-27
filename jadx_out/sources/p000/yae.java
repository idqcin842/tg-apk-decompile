package p000;

import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class yae {
    /* renamed from: a */
    public static int m31450a(int i) {
        if (i >= 100 || i < 0) {
            return i;
        }
        if (xc7.f83429E == null) {
            xc7.f83429E = new xc7((byte) 15);
        }
        return Integer.parseInt(String.format(Locale.US, "%s%02d", op2.m17880m(2, 0, String.valueOf(Calendar.getInstance().get(1))), Integer.valueOf(i)));
    }
}
