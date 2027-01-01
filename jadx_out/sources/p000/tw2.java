package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class tw2 {

    /* renamed from: a */
    public final Bundle f73572a;

    /* renamed from: b */
    public final Bundle f73573b;

    /* renamed from: c */
    public final C0344g5 f73574c;

    public tw2(Bundle bundle, Bundle bundle2, C0344g5 c0344g5) {
        this.f73572a = bundle;
        this.f73573b = bundle2;
        this.f73574c = c0344g5;
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", false);
    }
}
