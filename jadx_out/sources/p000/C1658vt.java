package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vt */
/* loaded from: classes.dex */
public final class C1658vt implements Set {

    /* renamed from: a */
    public final /* synthetic */ C1732xt f79805a;

    public C1658vt(C1732xt c1732xt) {
        this.f79805a = c1732xt;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f79805a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f79805a.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f79805a.m32302i(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        C1732xt c1732xt = this.f79805a;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            if (c1732xt.f69544c == set.size()) {
                return c1732xt.m32302i(set);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        C1732xt c1732xt = this.f79805a;
        int i = 0;
        for (int i2 = c1732xt.f69544c - 1; i2 >= 0; i2--) {
            Object m27024e = c1732xt.m27024e(i2);
            i += m27024e == null ? 0 : m27024e.hashCode();
        }
        return i;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f79805a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C1621ut(this.f79805a, (byte) 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C1732xt c1732xt = this.f79805a;
        int m27022c = c1732xt.m27022c(obj);
        if (m27022c < 0) {
            return false;
        }
        c1732xt.m27025f(m27022c);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f79805a.m32303j(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        C1732xt c1732xt = this.f79805a;
        int i = c1732xt.f69544c;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(c1732xt.m27024e(i2))) {
                c1732xt.m27025f(i2);
            }
        }
        return i != c1732xt.f69544c;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f79805a.f69544c;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C1732xt c1732xt = this.f79805a;
        int i = c1732xt.f69544c;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c1732xt.m27024e(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        C1732xt c1732xt = this.f79805a;
        int i = c1732xt.f69544c;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c1732xt.m27024e(i2);
        }
        return objArr;
    }
}
