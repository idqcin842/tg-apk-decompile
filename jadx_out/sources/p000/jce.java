package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jce {

    /* renamed from: a */
    public static Boolean f33782a;

    /* renamed from: b */
    public static Boolean f33783b;

    /* renamed from: c */
    public static Boolean f33784c;

    /* renamed from: d */
    public static Boolean f33785d;

    /* renamed from: e */
    public static Boolean f33786e;

    /* renamed from: f */
    public static Boolean f33787f;

    /* renamed from: g */
    public static Boolean f33788g;

    /* renamed from: a */
    public static boolean m13147a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = f33787f;
        if (bool == null) {
            bool = Boolean.valueOf(Build.VERSION.SDK_INT >= 26 && packageManager.hasSystemFeature("android.hardware.type.automotive"));
            f33787f = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: b */
    public static boolean m13148b(Resources resources) {
        boolean z = false;
        if (resources == null) {
            return false;
        }
        Boolean bool = f33785d;
        if (bool == null) {
            Configuration configuration = resources.getConfiguration();
            if ((configuration.screenLayout & 15) <= 3 && configuration.smallestScreenWidthDp >= 600) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            f33785d = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: c */
    public static boolean m13149c(Context context) {
        Resources resources = context.getResources();
        if (resources == null) {
            return false;
        }
        Boolean bool = f33783b;
        if (bool == null) {
            bool = Boolean.valueOf((resources.getConfiguration().screenLayout & 15) > 3 || m13148b(resources));
            f33783b = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: d */
    public static boolean m13150d(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = f33788g;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("com.google.android.tv") || packageManager.hasSystemFeature("android.hardware.type.television") || packageManager.hasSystemFeature("android.software.leanback"));
            f33788g = bool;
        }
        return bool.booleanValue();
    }
}
