package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jz8 {

    /* renamed from: a */
    public final Class f35688a;

    /* renamed from: b */
    public final Class f35689b;

    public jz8(Class cls, Class cls2) {
        this.f35688a = cls;
        this.f35689b = cls2;
    }

    /* renamed from: a */
    public static jz8 m13927a(Class cls) {
        return new jz8(iz8.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jz8.class != obj.getClass()) {
            return false;
        }
        jz8 jz8Var = (jz8) obj;
        if (this.f35689b.equals(jz8Var.f35689b)) {
            return this.f35688a.equals(jz8Var.f35688a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f35688a.hashCode() + (this.f35689b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.f35689b;
        Class cls2 = this.f35688a;
        if (cls2 == iz8.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
