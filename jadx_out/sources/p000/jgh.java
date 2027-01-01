package p000;

import android.os.Build;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jgh {

    /* renamed from: a */
    public static Boolean f34166a;

    /* renamed from: b */
    public static int f34167b;

    /* renamed from: a */
    public static boolean m13322a() {
        Boolean bool;
        int intValue;
        Boolean bool2 = f34166a;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        try {
            Field declaredField = Build.VERSION.class.getDeclaredField("SEM_PLATFORM_INT");
            declaredField.setAccessible(true);
            intValue = ((Integer) declaredField.get(null)).intValue();
        } catch (Exception unused) {
            bool = Boolean.FALSE;
            f34166a = bool;
        }
        if (intValue < 100000) {
            return false;
        }
        f34167b = intValue - 90000;
        bool = Boolean.TRUE;
        f34166a = bool;
        return bool.booleanValue();
    }
}
