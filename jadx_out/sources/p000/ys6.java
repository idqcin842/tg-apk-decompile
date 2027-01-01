package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ys6 {

    /* renamed from: a */
    public final Bundle f90743a;

    /* renamed from: b */
    public ut6 f90744b;

    public ys6(ut6 ut6Var, boolean z) {
        if (ut6Var == null) {
            kp5.m14729j("selector must not be null");
            throw null;
        }
        Bundle bundle = new Bundle();
        this.f90743a = bundle;
        this.f90744b = ut6Var;
        bundle.putBundle("selector", ut6Var.f76511a);
        bundle.putBoolean("activeScan", z);
    }

    /* renamed from: a */
    public final void m33186a() {
        if (this.f90744b == null) {
            ut6 m29382b = ut6.m29382b(this.f90743a.getBundle("selector"));
            this.f90744b = m29382b;
            if (m29382b == null) {
                this.f90744b = ut6.f76510c;
            }
        }
    }

    /* renamed from: b */
    public final boolean m33187b() {
        return this.f90743a.getBoolean("activeScan");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ys6) {
            ys6 ys6Var = (ys6) obj;
            m33186a();
            ut6 ut6Var = this.f90744b;
            ys6Var.m33186a();
            if (ut6Var.equals(ys6Var.f90744b) && m33187b() == ys6Var.m33187b()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        m33186a();
        return this.f90744b.hashCode() ^ (m33187b() ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscoveryRequest{ selector=");
        m33186a();
        sb.append(this.f90744b);
        sb.append(", activeScan=");
        sb.append(m33187b());
        sb.append(", isValid=");
        m33186a();
        this.f90744b.m29383a();
        sb.append(!r2.f76512b.contains(null));
        sb.append(" }");
        return sb.toString();
    }
}
