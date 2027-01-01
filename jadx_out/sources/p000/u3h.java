package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class u3h {

    /* renamed from: a */
    public static Boolean f74284a;

    /* renamed from: b */
    public static Boolean f74285b;

    /* renamed from: c */
    public static Boolean f74286c;

    /* renamed from: d */
    public static Boolean f74287d;

    /* renamed from: e */
    public static Boolean f74288e;

    /* renamed from: f */
    public static Boolean f74289f;

    /* renamed from: g */
    public static Boolean f74290g;

    /* renamed from: a */
    public static boolean m28603a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = f74289f;
        if (bool == null) {
            bool = Boolean.valueOf(Build.VERSION.SDK_INT >= 26 && packageManager.hasSystemFeature("android.hardware.type.automotive"));
            f74289f = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: b */
    public static boolean m28604b(Resources resources) {
        boolean z = false;
        if (resources == null) {
            return false;
        }
        Boolean bool = f74287d;
        if (bool == null) {
            Configuration configuration = resources.getConfiguration();
            if ((configuration.screenLayout & 15) <= 3 && configuration.smallestScreenWidthDp >= 600) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            f74287d = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: c */
    public static boolean m28605c(Context context) {
        Resources resources = context.getResources();
        if (resources == null) {
            return false;
        }
        Boolean bool = f74285b;
        if (bool == null) {
            bool = Boolean.valueOf((resources.getConfiguration().screenLayout & 15) > 3 || m28604b(resources));
            f74285b = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: d */
    public static boolean m28606d(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = f74290g;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("com.google.android.tv") || packageManager.hasSystemFeature("android.hardware.type.television") || packageManager.hasSystemFeature("android.software.leanback"));
            f74290g = bool;
        }
        return bool.booleanValue();
    }
}
