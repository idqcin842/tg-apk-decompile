package p000;

import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class s6i implements m3g {

    /* renamed from: a */
    public transient iph f68549a;

    /* renamed from: b */
    public transient C0116c3 f68550b;

    /* renamed from: a */
    public final Map m26747a() {
        C0116c3 c0116c3 = this.f68550b;
        if (c0116c3 != null) {
            return c0116c3;
        }
        z6i z6iVar = (z6i) this;
        C0116c3 c0116c32 = new C0116c3(z6iVar, z6iVar.f92581c, (byte) 1);
        this.f68550b = c0116c32;
        return c0116c32;
    }

    /* renamed from: b */
    public final Set m26748b() {
        iph iphVar = this.f68549a;
        if (iphVar != null) {
            return iphVar;
        }
        z6i z6iVar = (z6i) this;
        iph iphVar2 = new iph(z6iVar, z6iVar.f92581c);
        this.f68549a = iphVar2;
        return iphVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m3g) {
            return m26747a().equals(((s6i) ((m3g) obj)).m26747a());
        }
        return false;
    }

    public final int hashCode() {
        return ((xm2) ((C0116c3) m26747a()).f7380d).hashCode();
    }

    public final String toString() {
        return ((xm2) ((C0116c3) m26747a()).f7380d).toString();
    }
}
