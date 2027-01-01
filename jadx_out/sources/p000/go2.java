package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class go2 implements yv8 {

    /* renamed from: a */
    public final /* synthetic */ byte f23259a;

    /* renamed from: b */
    public final /* synthetic */ Object f23260b;

    /* renamed from: c */
    public final /* synthetic */ Object f23261c;

    public /* synthetic */ go2(Object obj, Object obj2, byte b) {
        this.f23259a = b;
        this.f23260b = obj;
        this.f23261c = obj2;
    }

    @Override // p000.yv8
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        byte b = this.f23259a;
        Object obj = this.f23261c;
        Object obj2 = this.f23260b;
        switch (b) {
            case 0:
                pn2 pn2Var = (pn2) obj;
                return pn2Var.f59757f.mo5148g(new m7a(pn2Var, (ho2) obj2));
            case 1:
                return new qe5((Context) obj2, (String) obj);
            default:
                dg4 dg4Var = (dg4) obj2;
                Context context = (Context) obj;
                String m4870d = dg4Var.m4870d();
                j23 j23Var = new j23();
                int i = Build.VERSION.SDK_INT;
                if (i >= 24) {
                    context = i >= 24 ? tf0.m27788d(context) : null;
                }
                SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.common.prefs:".concat(m4870d), 0);
                boolean z = true;
                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                    z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                } else {
                    try {
                        PackageManager packageManager = context.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                            z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                j23Var.f32870a = z;
                return j23Var;
        }
    }
}
