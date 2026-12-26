package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ykc implements io {
    public final byte a;

    public ykc(c10 c10Var) {
        this.a = c10Var.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ykc) || !aqe.a(Integer.valueOf(this.a), Integer.valueOf(((ykc) obj).a)) || !aqe.a(1, 1) || !aqe.a(null, null)) {
            return false;
        }
        Boolean bool = Boolean.TRUE;
        return aqe.a(bool, bool);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), 1, null, Boolean.TRUE});
    }
}
