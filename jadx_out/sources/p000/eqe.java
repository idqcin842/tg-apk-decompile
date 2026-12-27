package p000;

import android.os.Build;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eqe {

    /* renamed from: a */
    public static Boolean f16180a;

    /* renamed from: b */
    public static int f16181b;

    /* renamed from: a */
    public static boolean m6879a() {
        Boolean bool;
        int intValue;
        Boolean bool2 = f16180a;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        try {
            Field declaredField = Build.VERSION.class.getDeclaredField("SEM_PLATFORM_INT");
            declaredField.setAccessible(true);
            intValue = ((Integer) declaredField.get(null)).intValue();
        } catch (Exception unused) {
            bool = Boolean.FALSE;
            f16180a = bool;
        }
        if (intValue < 100000) {
            return false;
        }
        f16181b = intValue - 90000;
        bool = Boolean.TRUE;
        f16180a = bool;
        return bool.booleanValue();
    }
}
