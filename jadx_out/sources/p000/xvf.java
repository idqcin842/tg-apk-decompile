package p000;

import android.content.Context;
import android.os.Build;
import android.os.UserManager;

/* loaded from: classes.dex */
public abstract class xvf {

    /* renamed from: a */
    public static volatile UserManager f87654a;

    /* renamed from: b */
    public static volatile boolean f87655b;

    static {
        f87655b = !(Build.VERSION.SDK_INT >= 24);
    }

    /* renamed from: a */
    public static boolean m32515a(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return false;
        }
        boolean z = f87655b;
        if (!z) {
            UserManager userManager = f87654a;
            if (userManager == null) {
                synchronized (xvf.class) {
                    userManager = f87654a;
                    if (userManager == null) {
                        UserManager userManager2 = (UserManager) context.getSystemService(UserManager.class);
                        f87654a = userManager2;
                        if (userManager2 == null) {
                            f87655b = true;
                            z = true;
                        } else {
                            userManager = userManager2;
                        }
                    }
                }
            }
            z = userManager.isUserUnlocked();
            f87655b = z;
            if (z) {
                f87654a = null;
            }
        }
        return !z;
    }
}
