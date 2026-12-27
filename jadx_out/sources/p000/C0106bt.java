package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bt */
/* loaded from: classes.dex */
public final class C0106bt implements Set {

    /* renamed from: a */
    public final /* synthetic */ C0257dt f6667a;

    public C0106bt(C0257dt c0257dt) {
        this.f6667a = c0257dt;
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
        this.f6667a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f6667a.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f6667a.m5928i(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        C0257dt c0257dt = this.f6667a;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            if (c0257dt.f18740c == set.size()) {
                return c0257dt.m5928i(set);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        C0257dt c0257dt = this.f6667a;
        int i = 0;
        for (int i2 = c0257dt.f18740c - 1; i2 >= 0; i2--) {
            Object m7600e = c0257dt.m7600e(i2);
            i += m7600e == null ? 0 : m7600e.hashCode();
        }
        return i;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f6667a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0069at(this.f6667a, (byte) 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C0257dt c0257dt = this.f6667a;
        int m7598c = c0257dt.m7598c(obj);
        if (m7598c < 0) {
            return false;
        }
        c0257dt.m7601f(m7598c);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f6667a.m5929j(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        C0257dt c0257dt = this.f6667a;
        int i = c0257dt.f18740c;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(c0257dt.m7600e(i2))) {
                c0257dt.m7601f(i2);
            }
        }
        return i != c0257dt.f18740c;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f6667a.f18740c;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C0257dt c0257dt = this.f6667a;
        int i = c0257dt.f18740c;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c0257dt.m7600e(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        C0257dt c0257dt = this.f6667a;
        int i = c0257dt.f18740c;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c0257dt.m7600e(i2);
        }
        return objArr;
    }
}
