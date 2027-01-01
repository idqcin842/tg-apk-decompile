package p000;

import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class vxf implements x4g {

    /* renamed from: a */
    public transient uvf f80151a;

    /* renamed from: b */
    public transient C0116c3 f80152b;

    /* renamed from: a */
    public final Map m30622a() {
        C0116c3 c0116c3 = this.f80152b;
        if (c0116c3 != null) {
            return c0116c3;
        }
        xxf xxfVar = (xxf) this;
        C0116c3 c0116c32 = new C0116c3(xxfVar, xxfVar.f87857c, (byte) 2);
        this.f80152b = c0116c32;
        return c0116c32;
    }

    /* renamed from: b */
    public final Set m30623b() {
        uvf uvfVar = this.f80151a;
        if (uvfVar != null) {
            return uvfVar;
        }
        xxf xxfVar = (xxf) this;
        uvf uvfVar2 = new uvf(xxfVar, xxfVar.f87857c);
        this.f80151a = uvfVar2;
        return uvfVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof x4g) {
            return m30622a().equals(((vxf) ((x4g) obj)).m30622a());
        }
        return false;
    }

    public final int hashCode() {
        return ((xm2) ((C0116c3) m30622a()).f7380d).hashCode();
    }

    public final String toString() {
        return ((xm2) ((C0116c3) m30622a()).f7380d).toString();
    }
}
