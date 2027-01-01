package p000;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t5g extends hbg implements Serializable {

    /* renamed from: a */
    public final Comparator f71299a;

    public t5g(Comparator comparator) {
        comparator.getClass();
        this.f71299a = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f71299a.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof t5g) {
            return this.f71299a.equals(((t5g) obj).f71299a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f71299a.hashCode();
    }

    public final String toString() {
        return this.f71299a.toString();
    }
}
