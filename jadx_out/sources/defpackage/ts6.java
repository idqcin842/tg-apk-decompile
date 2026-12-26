package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ts6 {
    public final pu6 a;
    public final int b;
    public final int c;
    public final boolean d;
    public final ss6 e;
    public final Bundle f;

    public ts6(pu6 pu6Var, int i, int i2, boolean z, ss6 ss6Var, Bundle bundle) {
        this.a = pu6Var;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = ss6Var;
        this.f = bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ts6)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ts6 ts6Var = (ts6) obj;
        ss6 ss6Var = ts6Var.e;
        ss6 ss6Var2 = this.e;
        return (ss6Var2 == null && ss6Var == null) ? this.a.equals(ts6Var.a) : Objects.equals(ss6Var2, ss6Var);
    }

    public final int hashCode() {
        return Objects.hash(this.e, this.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ControllerInfo {pkg=");
        pu6 pu6Var = this.a;
        sb.append(pu6Var.a.a);
        sb.append(", uid=");
        return ug9.k(sb, pu6Var.a.c, "}");
    }
}
