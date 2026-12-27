package p000;

import android.content.Context;
import android.os.Build;
import android.os.UserManager;

/* loaded from: classes.dex */
public abstract class u6d {

    /* renamed from: a */
    public static volatile UserManager f72383a;

    /* renamed from: b */
    public static volatile boolean f72384b;

    static {
        f72384b = !(Build.VERSION.SDK_INT >= 24);
    }

    /* renamed from: a */
    public static boolean m26389a(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return false;
        }
        boolean z = f72384b;
        if (!z) {
            UserManager userManager = f72383a;
            if (userManager == null) {
                synchronized (u6d.class) {
                    userManager = f72383a;
                    if (userManager == null) {
                        UserManager userManager2 = (UserManager) context.getSystemService(UserManager.class);
                        f72383a = userManager2;
                        if (userManager2 == null) {
                            f72384b = true;
                            z = true;
                        } else {
                            userManager = userManager2;
                        }
                    }
                }
            }
            z = userManager.isUserUnlocked();
            f72384b = z;
            if (z) {
                f72383a = null;
            }
        }
        return !z;
    }
}
