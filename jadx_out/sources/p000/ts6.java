package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ts6 {

    /* renamed from: a */
    public final pu6 f71387a;

    /* renamed from: b */
    public final int f71388b;

    /* renamed from: c */
    public final int f71389c;

    /* renamed from: d */
    public final boolean f71390d;

    /* renamed from: e */
    public final ss6 f71391e;

    /* renamed from: f */
    public final Bundle f71392f;

    public ts6(pu6 pu6Var, int i, int i2, boolean z, ss6 ss6Var, Bundle bundle) {
        this.f71387a = pu6Var;
        this.f71388b = i;
        this.f71389c = i2;
        this.f71390d = z;
        this.f71391e = ss6Var;
        this.f71392f = bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ts6)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ts6 ts6Var = (ts6) obj;
        ss6 ss6Var = ts6Var.f71391e;
        ss6 ss6Var2 = this.f71391e;
        return (ss6Var2 == null && ss6Var == null) ? this.f71387a.equals(ts6Var.f71387a) : Objects.equals(ss6Var2, ss6Var);
    }

    public final int hashCode() {
        return Objects.hash(this.f71391e, this.f71387a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ControllerInfo {pkg=");
        pu6 pu6Var = this.f71387a;
        sb.append(pu6Var.f58029a.f67640a);
        sb.append(", uid=");
        return ug9.m26551k(sb, pu6Var.f58029a.f67642c, "}");
    }
}
