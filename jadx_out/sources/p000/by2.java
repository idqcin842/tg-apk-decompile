package p000;

import android.os.Bundle;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class by2 {

    /* renamed from: a */
    public final String f7151a;

    /* renamed from: b */
    public final Bundle f7152b;

    /* renamed from: c */
    public final Bundle f7153c;

    /* renamed from: d */
    public final Set f7154d;

    public by2(String str, Bundle bundle, Bundle bundle2, boolean z, Set set) {
        this.f7151a = str;
        this.f7152b = bundle;
        this.f7153c = bundle2;
        this.f7154d = set;
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
        bundle.putInt("androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE", 100);
        bundle2.putInt("androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE", 100);
    }
}
