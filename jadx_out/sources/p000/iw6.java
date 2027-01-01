package p000;

import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iw6 {

    /* renamed from: a */
    public mw6 f31405a;

    public iw6(String str, int i, int i2) {
        if (str == null) {
            omf.m18727j("package shouldn't be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("packageName should be nonempty");
            throw null;
        }
        if (Build.VERSION.SDK_INT < 28) {
            this.f31405a = new mw6(str, i, i2);
            return;
        }
        lw6 lw6Var = new lw6(str, i, i2);
        l35.m15159b(i, i2, str);
        this.f31405a = lw6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iw6) {
            return this.f31405a.equals(((iw6) obj).f31405a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f31405a.hashCode();
    }
}
