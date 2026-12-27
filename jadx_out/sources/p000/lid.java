package p000;

import android.os.Bundle;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lid {

    /* renamed from: a */
    public static final a44 f39528a;

    /* renamed from: b */
    public static final a44[] f39529b;

    static {
        a44 a44Var = new a44("wallet", 1L);
        a44 a44Var2 = new a44("wallet_biometric_auth_keys", 1L);
        a44 a44Var3 = new a44("wallet_payment_dynamic_update", 2L);
        f39528a = a44Var3;
        f39529b = new a44[]{a44Var, a44Var2, a44Var3, new a44("wallet_1p_initialize_buyflow", 1L), new a44("wallet_warm_up_ui_process", 1L), new a44("wallet_get_setup_wizard_intent", 4L), new a44("wallet_get_payment_card_recognition_intent", 1L)};
    }

    /* renamed from: a */
    public static Parcelable m14949a(String str, Bundle bundle) {
        ClassLoader classLoader = lid.class.getClassLoader();
        vqe.m27774h(classLoader);
        bundle.setClassLoader(classLoader);
        Bundle bundle2 = bundle.getBundle("map_state");
        if (bundle2 == null) {
            return null;
        }
        bundle2.setClassLoader(classLoader);
        return bundle2.getParcelable(str);
    }

    /* renamed from: b */
    public static void m14950b(Bundle bundle, Bundle bundle2) {
        if (bundle == null || bundle2 == null) {
            return;
        }
        Parcelable m14949a = m14949a("MapOptions", bundle);
        if (m14949a != null) {
            m14951c(bundle2, "MapOptions", m14949a);
        }
        Parcelable m14949a2 = m14949a("StreetViewPanoramaOptions", bundle);
        if (m14949a2 != null) {
            m14951c(bundle2, "StreetViewPanoramaOptions", m14949a2);
        }
        Parcelable m14949a3 = m14949a("camera", bundle);
        if (m14949a3 != null) {
            m14951c(bundle2, "camera", m14949a3);
        }
        if (bundle.containsKey("position")) {
            bundle2.putString("position", bundle.getString("position"));
        }
        if (bundle.containsKey("com.google.android.wearable.compat.extra.LOWBIT_AMBIENT")) {
            bundle2.putBoolean("com.google.android.wearable.compat.extra.LOWBIT_AMBIENT", bundle.getBoolean("com.google.android.wearable.compat.extra.LOWBIT_AMBIENT", false));
        }
    }

    /* renamed from: c */
    public static void m14951c(Bundle bundle, String str, Parcelable parcelable) {
        ClassLoader classLoader = lid.class.getClassLoader();
        vqe.m27774h(classLoader);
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
