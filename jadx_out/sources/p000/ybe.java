package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ybe {

    /* renamed from: a */
    public static Boolean f86674a;

    /* renamed from: b */
    public static Boolean f86675b;

    /* renamed from: c */
    public static Boolean f86676c;

    /* renamed from: d */
    public static Boolean f86677d;

    /* renamed from: a */
    public static boolean m31470a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = f86674a;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            f86674a = bool;
        }
        if (bool.booleanValue() && Build.VERSION.SDK_INT < 24) {
            return true;
        }
        Boolean bool2 = f86675b;
        if (bool2 == null) {
            bool2 = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            f86675b = bool2;
        }
        if (bool2.booleanValue()) {
            return !tqe.m26075a() || Build.VERSION.SDK_INT >= 30;
        }
        return false;
    }
}
