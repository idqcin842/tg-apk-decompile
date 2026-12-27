package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class co2 implements iu8 {

    /* renamed from: a */
    public final /* synthetic */ byte f9256a;

    /* renamed from: b */
    public final /* synthetic */ Object f9257b;

    /* renamed from: c */
    public final /* synthetic */ Object f9258c;

    public /* synthetic */ co2(Object obj, Object obj2, byte b) {
        this.f9256a = b;
        this.f9257b = obj;
        this.f9258c = obj2;
    }

    @Override // p000.iu8
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        byte b = this.f9256a;
        Object obj = this.f9258c;
        Object obj2 = this.f9257b;
        switch (b) {
            case 0:
                ln2 ln2Var = (ln2) obj;
                return ln2Var.f39830f.mo3404g(new g6a(ln2Var, (do2) obj2));
            case 1:
                return new gc5((Context) obj2, (String) obj);
            default:
                ie4 ie4Var = (ie4) obj2;
                Context context = (Context) obj;
                String m11658d = ie4Var.m11658d();
                i23 i23Var = new i23();
                int i = Build.VERSION.SDK_INT;
                if (i >= 24) {
                    context = i >= 24 ? xe0.m30483d(context) : null;
                }
                SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.common.prefs:".concat(m11658d), 0);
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
                i23Var.f28697a = z;
                return i23Var;
        }
    }
}
