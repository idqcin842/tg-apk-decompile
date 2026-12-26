package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dr6 {
    public final Bundle a;
    public zr6 b;

    public dr6(zr6 zr6Var, boolean z) {
        if (zr6Var == null) {
            ix5.k("selector must not be null");
            throw null;
        }
        Bundle bundle = new Bundle();
        this.a = bundle;
        this.b = zr6Var;
        bundle.putBundle("selector", zr6Var.a);
        bundle.putBoolean("activeScan", z);
    }

    public final void a() {
        if (this.b == null) {
            zr6 b = zr6.b(this.a.getBundle("selector"));
            this.b = b;
            if (b == null) {
                this.b = zr6.c;
            }
        }
    }

    public final boolean b() {
        return this.a.getBoolean("activeScan");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dr6) {
            dr6 dr6Var = (dr6) obj;
            a();
            zr6 zr6Var = this.b;
            dr6Var.a();
            if (zr6Var.equals(dr6Var.b) && b() == dr6Var.b()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        a();
        return this.b.hashCode() ^ (b() ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscoveryRequest{ selector=");
        a();
        sb.append(this.b);
        sb.append(", activeScan=");
        sb.append(b());
        sb.append(", isValid=");
        a();
        this.b.a();
        sb.append(!r2.b.contains(null));
        sb.append(" }");
        return sb.toString();
    }
}
