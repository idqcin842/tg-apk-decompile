package p000;

import android.os.Bundle;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class u7g {

    /* renamed from: a */
    public static final int[] f74737a = new int[0];

    /* renamed from: b */
    public static final byte[] f74738b = new byte[0];

    /* renamed from: a */
    public static Parcelable m28707a(String str, Bundle bundle) {
        ClassLoader classLoader = u7g.class.getClassLoader();
        chh.m3697h(classLoader);
        bundle.setClassLoader(classLoader);
        Bundle bundle2 = bundle.getBundle("map_state");
        if (bundle2 == null) {
            return null;
        }
        bundle2.setClassLoader(classLoader);
        return bundle2.getParcelable(str);
    }

    /* renamed from: b */
    public static void m28708b(Bundle bundle, Bundle bundle2) {
        if (bundle == null || bundle2 == null) {
            return;
        }
        Parcelable m28707a = m28707a("MapOptions", bundle);
        if (m28707a != null) {
            m28709c(bundle2, "MapOptions", m28707a);
        }
        Parcelable m28707a2 = m28707a("StreetViewPanoramaOptions", bundle);
        if (m28707a2 != null) {
            m28709c(bundle2, "StreetViewPanoramaOptions", m28707a2);
        }
        Parcelable m28707a3 = m28707a("camera", bundle);
        if (m28707a3 != null) {
            m28709c(bundle2, "camera", m28707a3);
        }
        if (bundle.containsKey("position")) {
            bundle2.putString("position", bundle.getString("position"));
        }
        if (bundle.containsKey("com.google.android.wearable.compat.extra.LOWBIT_AMBIENT")) {
            bundle2.putBoolean("com.google.android.wearable.compat.extra.LOWBIT_AMBIENT", bundle.getBoolean("com.google.android.wearable.compat.extra.LOWBIT_AMBIENT", false));
        }
    }

    /* renamed from: c */
    public static void m28709c(Bundle bundle, String str, Parcelable parcelable) {
        ClassLoader classLoader = u7g.class.getClassLoader();
        chh.m3697h(classLoader);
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
