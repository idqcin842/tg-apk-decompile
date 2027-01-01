package p000;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ym2 extends xt7 implements Serializable {

    /* renamed from: a */
    public final Comparator f90317a;

    public ym2(Comparator comparator) {
        comparator.getClass();
        this.f90317a = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f90317a.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ym2) {
            return this.f90317a.equals(((ym2) obj).f90317a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f90317a.hashCode();
    }

    public final String toString() {
        return this.f90317a.toString();
    }
}
