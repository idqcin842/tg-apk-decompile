package p000;

import android.os.Bundle;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zx2 {

    /* renamed from: a */
    public final String f94512a;

    /* renamed from: b */
    public final Bundle f94513b;

    /* renamed from: c */
    public final Bundle f94514c;

    /* renamed from: d */
    public final Set f94515d;

    public zx2(String str, Bundle bundle, Bundle bundle2, boolean z, Set set) {
        this.f94512a = str;
        this.f94513b = bundle;
        this.f94514c = bundle2;
        this.f94515d = set;
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
        bundle.putInt("androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE", 100);
        bundle2.putInt("androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE", 100);
    }
}
