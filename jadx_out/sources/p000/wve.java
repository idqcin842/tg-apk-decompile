package p000;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wve {
    /* renamed from: a */
    public static boolean m29883a(Context context, int i) {
        if (m29884b(i, context, "com.google.android.gms")) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                jx4 m13609a = jx4.m13609a(context);
                if (packageInfo != null) {
                    if (!jx4.m13610b(packageInfo, false)) {
                        if (jx4.m13610b(packageInfo, true)) {
                            if (!fx4.m8067b(m13609a.f35365a)) {
                                Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                                return false;
                            }
                        }
                    }
                    return true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                if (Log.isLoggable("UidVerifier", 3)) {
                    Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
                }
            }
        }
        return false;
    }

    /* renamed from: b */
    public static boolean m29884b(int i, Context context, String str) {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) ((Context) f0d.m7122a(context).f30313b).getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }
}
