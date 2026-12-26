package defpackage;

import android.os.Bundle;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lid {
    public static final a44 a;
    public static final a44[] b;

    static {
        a44 a44Var = new a44("wallet", 1L);
        a44 a44Var2 = new a44("wallet_biometric_auth_keys", 1L);
        a44 a44Var3 = new a44("wallet_payment_dynamic_update", 2L);
        a = a44Var3;
        b = new a44[]{a44Var, a44Var2, a44Var3, new a44("wallet_1p_initialize_buyflow", 1L), new a44("wallet_warm_up_ui_process", 1L), new a44("wallet_get_setup_wizard_intent", 4L), new a44("wallet_get_payment_card_recognition_intent", 1L)};
    }

    public static Parcelable a(String str, Bundle bundle) {
        ClassLoader classLoader = lid.class.getClassLoader();
        vqe.h(classLoader);
        bundle.setClassLoader(classLoader);
        Bundle bundle2 = bundle.getBundle("map_state");
        if (bundle2 == null) {
            return null;
        }
        bundle2.setClassLoader(classLoader);
        return bundle2.getParcelable(str);
    }

    public static void b(Bundle bundle, Bundle bundle2) {
        if (bundle == null || bundle2 == null) {
            return;
        }
        Parcelable a2 = a("MapOptions", bundle);
        if (a2 != null) {
            c(bundle2, "MapOptions", a2);
        }
        Parcelable a3 = a("StreetViewPanoramaOptions", bundle);
        if (a3 != null) {
            c(bundle2, "StreetViewPanoramaOptions", a3);
        }
        Parcelable a4 = a("camera", bundle);
        if (a4 != null) {
            c(bundle2, "camera", a4);
        }
        if (bundle.containsKey("position")) {
            bundle2.putString("position", bundle.getString("position"));
        }
        if (bundle.containsKey("com.google.android.wearable.compat.extra.LOWBIT_AMBIENT")) {
            bundle2.putBoolean("com.google.android.wearable.compat.extra.LOWBIT_AMBIENT", bundle.getBoolean("com.google.android.wearable.compat.extra.LOWBIT_AMBIENT", false));
        }
    }

    public static void c(Bundle bundle, String str, Parcelable parcelable) {
        ClassLoader classLoader = lid.class.getClassLoader();
        vqe.h(classLoader);
        bundle.setClassLoader(classLoader);
        Bundle bundle2 = bundle.getBundle("map_state");
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        bundle2.setClassLoader(classLoader);
        bundle2.putParcelable(str, parcelable);
        bundle.putBundle("map_state", bundle2);
    }
}
