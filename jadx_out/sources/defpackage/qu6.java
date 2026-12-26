package defpackage;

import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qu6 {
    public uu6 a;

    public qu6(String str, int i, int i2) {
        if (str == null) {
            rwc.c("package shouldn't be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            ix5.k("packageName should be nonempty");
            throw null;
        }
        if (Build.VERSION.SDK_INT < 28) {
            this.a = new uu6(str, i, i2);
            return;
        }
        tu6 tu6Var = new tu6(str, i, i2);
        xz4.b(i, i2, str);
        this.a = tu6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qu6) {
            return this.a.equals(((qu6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
