package p000;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ap2 extends xt7 implements Serializable {

    /* renamed from: a */
    public final Comparator[] f2899a;

    public ap2(t21 t21Var, t21 t21Var2) {
        this.f2899a = new Comparator[]{t21Var, t21Var2};
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = 0;
        while (true) {
            Comparator[] comparatorArr = this.f2899a;
            if (i >= comparatorArr.length) {
                return 0;
            }
            int compare = comparatorArr[i].compare(obj, obj2);
            if (compare != 0) {
                return compare;
            }
            i++;
        }
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ap2) {
            return Arrays.equals(this.f2899a, ((ap2) obj).f2899a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f2899a);
    }

    public final String toString() {
        return AbstractC0409hx.m11231l(new StringBuilder("Ordering.compound("), Arrays.toString(this.f2899a), ")");
    }
}
