package p000;

import android.content.LocusId;
import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ic6 {

    /* renamed from: a */
    public final String f29866a;

    /* renamed from: b */
    public final LocusId f29867b;

    public ic6(String str) {
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("id cannot be empty");
            throw null;
        }
        this.f29866a = str;
        if (Build.VERSION.SDK_INT >= 29) {
            this.f29867b = AbstractC1016le.m15470c(str);
        } else {
            this.f29867b = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ic6.class != obj.getClass()) {
            return false;
        }
        String str = ((ic6) obj).f29866a;
        String str2 = this.f29866a;
        return str2 == null ? str == null : str2.equals(str);
    }

    public final int hashCode() {
        String str = this.f29866a;
        return 31 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LocusIdCompat[");
        sb.append(this.f29866a.length() + "_chars");
        sb.append("]");
        return sb.toString();
    }
}
