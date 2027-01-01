package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class k13 implements Comparable, Serializable {

    /* renamed from: a */
    public final Comparable f35836a;

    public k13(Comparable comparable) {
        this.f35836a = comparable;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(k13 k13Var) {
        if (k13Var == i13.f28852d) {
            return 1;
        }
        if (k13Var == i13.f28851c) {
            return -1;
        }
        Comparable comparable = k13Var.f35836a;
        int i = f19.f16981c;
        int compareTo = this.f35836a.compareTo(comparable);
        return compareTo != 0 ? compareTo : Boolean.compare(this instanceof j13, k13Var instanceof j13);
    }

    /* renamed from: b */
    public void mo11327b(StringBuilder sb) {
        sb.append('(');
        sb.append(this.f35836a);
    }

    /* renamed from: c */
    public void mo11328c(StringBuilder sb) {
        sb.append(this.f35836a);
        sb.append(']');
    }

    /* renamed from: d */
    public Comparable mo11329d() {
        return this.f35836a;
    }

    /* renamed from: e */
    public boolean mo11330e(Comparable comparable) {
        int i = f19.f16981c;
        return this.f35836a.compareTo(comparable) < 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k13) {
            try {
                if (compareTo((k13) obj) == 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    public int hashCode() {
        return ~this.f35836a.hashCode();
    }
}
