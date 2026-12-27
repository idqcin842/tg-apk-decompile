package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qk2 {

    /* renamed from: a */
    public static final sw2 f60071a = new sw2("CommonUtils", "", (byte) 1);

    /* renamed from: a */
    public static String m22744a(Context context) {
        try {
            return String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException e) {
            String concat = "Exception thrown when trying to get app version ".concat(e.toString());
            sw2 sw2Var = f60071a;
            if (!Log.isLoggable(sw2Var.f67817a, 6)) {
                return "";
            }
            String str = sw2Var.f67818b;
            if (str != null) {
                concat = str.concat(concat);
            }
            Log.e("CommonUtils", concat);
            return "";
        }
    }
}
