package p000;

import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gqf extends bqf implements Set, p003j$.util.Set {

    /* renamed from: w */
    public static final Object[] f23549w;

    /* renamed from: x */
    public static final gqf f23550x;

    /* renamed from: n */
    public transient fqf f23551n;

    /* renamed from: r */
    public final transient Object[] f23552r;

    /* renamed from: s */
    public final transient Object[] f23553s;

    static {
        Object[] objArr = new Object[0];
        f23549w = objArr;
        f23550x = new gqf(objArr, objArr);
    }

    public gqf(Object[] objArr, Object[] objArr2) {
        super((byte) 0);
        this.f23552r = objArr;
        this.f23553s = objArr2;
    }

    @Override // p000.bqf
    /* renamed from: c */
    public final int mo2609c(Object[] objArr) {
        System.arraycopy(this.f23552r, 0, objArr, 0, 0);
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        int length = this.f23553s.length;
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (set.size() == 0) {
                    return containsAll(set);
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // p000.bqf
    /* renamed from: g */
    public final int mo2610g() {
        return 0;
    }

    @Override // p000.bqf
    /* renamed from: h */
    public final int mo2611h() {
        return 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        fqf fqfVar = this.f23551n;
        if (fqfVar == null) {
            cqf cqfVar = eqf.f16064n;
            fqfVar = fqf.f19071s;
            this.f23551n = fqfVar;
        }
        return fqfVar.listIterator(0);
    }

    @Override // p000.bqf
    /* renamed from: k */
    public final Object[] mo2612k() {
        return this.f23552r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 0;
    }
}
