package p000;

import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pu6 {

    /* renamed from: a */
    public su6 f58029a;

    public pu6(String str, int i, int i2) {
        if (str == null) {
            rwc.m23952c("package shouldn't be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k("packageName should be nonempty");
            throw null;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            this.f58029a = new ru6(str, i, i2);
        } else {
            this.f58029a = new su6(str, i, i2);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pu6) {
            return this.f58029a.equals(((pu6) obj).f58029a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f58029a.hashCode();
    }
}
