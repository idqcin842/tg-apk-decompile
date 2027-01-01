package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sc9 extends xt7 implements Serializable {

    /* renamed from: a */
    public final xt7 f69091a;

    public sc9(xt7 xt7Var) {
        this.f69091a = xt7Var;
    }

    @Override // p000.xt7
    /* renamed from: a */
    public final xt7 mo14482a() {
        return this.f69091a;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f69091a.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sc9) {
            return this.f69091a.equals(((sc9) obj).f69091a);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f69091a.hashCode();
    }

    public final String toString() {
        return this.f69091a + ".reverse()";
    }
}
