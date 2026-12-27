package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class uw2 {

    /* renamed from: a */
    public final Bundle f74529a;

    /* renamed from: b */
    public final Bundle f74530b;

    /* renamed from: c */
    public final sw2 f74531c;

    public uw2(Bundle bundle, Bundle bundle2, sw2 sw2Var) {
        this.f74529a = bundle;
        this.f74530b = bundle2;
        this.f74531c = sw2Var;
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", false);
    }
}
