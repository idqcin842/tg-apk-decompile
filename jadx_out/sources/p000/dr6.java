package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dr6 {

    /* renamed from: a */
    public final Bundle f13457a;

    /* renamed from: b */
    public zr6 f13458b;

    public dr6(zr6 zr6Var, boolean z) {
        if (zr6Var == null) {
            ix5.m12226k("selector must not be null");
            throw null;
        }
        Bundle bundle = new Bundle();
        this.f13457a = bundle;
        this.f13458b = zr6Var;
        bundle.putBundle("selector", zr6Var.f91239a);
        bundle.putBoolean("activeScan", z);
    }

    /* renamed from: a */
    public final void m5876a() {
        if (this.f13458b == null) {
            zr6 m32599b = zr6.m32599b(this.f13457a.getBundle("selector"));
            this.f13458b = m32599b;
            if (m32599b == null) {
                this.f13458b = zr6.f91238c;
            }
        }
    }

    /* renamed from: b */
    public final boolean m5877b() {
        return this.f13457a.getBoolean("activeScan");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dr6) {
            dr6 dr6Var = (dr6) obj;
            m5876a();
            zr6 zr6Var = this.f13458b;
            dr6Var.m5876a();
            if (zr6Var.equals(dr6Var.f13458b) && m5877b() == dr6Var.m5877b()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        m5876a();
        return this.f13458b.hashCode() ^ (m5877b() ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscoveryRequest{ selector=");
        m5876a();
        sb.append(this.f13458b);
        sb.append(", activeScan=");
        sb.append(m5877b());
        sb.append(", isValid=");
        m5876a();
        this.f13458b.m32600a();
        sb.append(!r2.f91240b.contains(null));
        sb.append(" }");
        return sb.toString();
    }
}
