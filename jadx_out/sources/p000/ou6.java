package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ou6 {

    /* renamed from: a */
    public final hw6 f57202a;

    /* renamed from: b */
    public final int f57203b;

    /* renamed from: c */
    public final int f57204c;

    /* renamed from: d */
    public final boolean f57205d;

    /* renamed from: e */
    public final nu6 f57206e;

    /* renamed from: f */
    public final Bundle f57207f;

    public ou6(hw6 hw6Var, int i, int i2, boolean z, nu6 nu6Var, Bundle bundle) {
        this.f57202a = hw6Var;
        this.f57203b = i;
        this.f57204c = i2;
        this.f57205d = z;
        this.f57206e = nu6Var;
        this.f57207f = bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ou6)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ou6 ou6Var = (ou6) obj;
        nu6 nu6Var = ou6Var.f57206e;
        nu6 nu6Var2 = this.f57206e;
        return (nu6Var2 == null && nu6Var == null) ? this.f57202a.equals(ou6Var.f57202a) : Objects.equals(nu6Var2, nu6Var);
    }

    public final int hashCode() {
        return Objects.hash(this.f57206e, this.f57202a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ControllerInfo {pkg=");
        hw6 hw6Var = this.f57202a;
        sb.append(hw6Var.f28418a.f39000a);
        sb.append(", uid=");
        return lbb.m15365j(sb, hw6Var.f28418a.f39002c, "}");
    }
}
