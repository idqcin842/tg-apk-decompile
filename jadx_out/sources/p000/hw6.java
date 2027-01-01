package p000;

import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hw6 {

    /* renamed from: a */
    public kw6 f28418a;

    public hw6(String str, int i, int i2) {
        if (str == null) {
            omf.m18727j("package shouldn't be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("packageName should be nonempty");
            throw null;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            this.f28418a = new jw6(str, i, i2);
        } else {
            this.f28418a = new kw6(str, i, i2);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hw6) {
            return this.f28418a.equals(((hw6) obj).f28418a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f28418a.hashCode();
    }
}
