package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class uk2 {

    /* renamed from: a */
    public static final yz4 f75769a = new yz4("CommonUtils", "", (byte) 0);

    /* renamed from: a */
    public static String m29172a(Context context) {
        try {
            return String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException e) {
            String concat = "Exception thrown when trying to get app version ".concat(e.toString());
            yz4 yz4Var = f75769a;
            if (!Log.isLoggable(yz4Var.f91619a, 6)) {
                return "";
            }
            String str = yz4Var.f91620b;
            if (str != null) {
                concat = str.concat(concat);
            }
            Log.e("CommonUtils", concat);
            return "";
        }
    }
}
