package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class o3h {

    /* renamed from: a */
    public static Boolean f49266a;

    /* renamed from: b */
    public static Boolean f49267b;

    /* renamed from: c */
    public static Boolean f49268c;

    /* renamed from: d */
    public static Boolean f49269d;

    /* renamed from: a */
    public static boolean m18240a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = f49266a;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            f49266a = bool;
        }
        if (bool.booleanValue() && Build.VERSION.SDK_INT < 24) {
            return true;
        }
        Boolean bool2 = f49267b;
        if (bool2 == null) {
            bool2 = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            f49267b = bool2;
        }
        if (bool2.booleanValue()) {
            return !bhh.m2402a() || Build.VERSION.SDK_INT >= 30;
        }
        return false;
    }
}
