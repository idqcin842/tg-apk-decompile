package p000;

import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rhf implements eed {

    /* renamed from: a */
    public transient h0f f63275a;

    /* renamed from: b */
    public transient C0116c3 f63276b;

    /* renamed from: a */
    public final Map m23534a() {
        C0116c3 c0116c3 = this.f63276b;
        if (c0116c3 != null) {
            return c0116c3;
        }
        yhf yhfVar = (yhf) this;
        C0116c3 c0116c32 = new C0116c3(yhfVar, yhfVar.f87278c, (byte) 1);
        this.f63276b = c0116c32;
        return c0116c32;
    }

    /* renamed from: b */
    public final Set m23535b() {
        h0f h0fVar = this.f63275a;
        if (h0fVar != null) {
            return h0fVar;
        }
        yhf yhfVar = (yhf) this;
        h0f h0fVar2 = new h0f(yhfVar, yhfVar.f87278c);
        this.f63275a = h0fVar2;
        return h0fVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eed) {
            return m23534a().equals(((rhf) ((eed) obj)).m23534a());
        }
        return false;
    }

    public final int hashCode() {
        return ((tm2) ((C0116c3) m23534a()).f7556d).hashCode();
    }

    public final String toString() {
        return ((tm2) ((C0116c3) m23534a()).f7556d).toString();
    }
}
