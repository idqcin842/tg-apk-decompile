package p003j$.util;

import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.function.UnaryOperator;
import p003j$.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.i */
/* loaded from: classes4.dex */
public class C0619i extends C0616h implements List, List {
    private static final long serialVersionUID = -7754090372962971524L;

    /* renamed from: c */
    public final List f32225c;

    public C0619i(List list) {
        super(list);
        this.f32225c = list;
    }

    private Object readResolve() {
        List list = this.f32225c;
        return list instanceof RandomAccess ? new C0625k(list) : this;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        synchronized (this.f32221b) {
            this.f32225c.add(i, obj);
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        boolean addAll;
        synchronized (this.f32221b) {
            addAll = this.f32225c.addAll(i, collection);
        }
        return addAll;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        boolean equals;
        if (this == obj) {
            return true;
        }
        synchronized (this.f32221b) {
            equals = this.f32225c.equals(obj);
        }
        return equals;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object obj;
        synchronized (this.f32221b) {
            obj = this.f32225c.get(i);
        }
        return obj;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int hashCode;
        synchronized (this.f32221b) {
            hashCode = this.f32225c.hashCode();
        }
        return hashCode;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int indexOf;
        synchronized (this.f32221b) {
            indexOf = this.f32225c.indexOf(obj);
        }
        return indexOf;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int lastIndexOf;
        synchronized (this.f32221b) {
            lastIndexOf = this.f32225c.lastIndexOf(obj);
        }
        return lastIndexOf;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return this.f32225c.listIterator();
    }

    @Override // java.util.List
    public final Object remove(int i) {
        Object remove;
        synchronized (this.f32221b) {
            remove = this.f32225c.remove(i);
        }
        return remove;
    }

    @Override // java.util.List, p003j$.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        synchronized (this.f32221b) {
            List list = this.f32225c;
            if (list instanceof List) {
                ((List) list).replaceAll(unaryOperator);
            } else {
                List.CC.$default$replaceAll(list, unaryOperator);
            }
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        Object obj2;
        synchronized (this.f32221b) {
            obj2 = this.f32225c.set(i, obj);
        }
        return obj2;
    }

    @Override // java.util.List, p003j$.util.List
    public final void sort(Comparator comparator) {
        synchronized (this.f32221b) {
            List.EL.sort(this.f32225c, comparator);
        }
    }

    @Override // java.util.List
    public java.util.List subList(int i, int i2) {
        C0619i c0619i;
        synchronized (this.f32221b) {
            c0619i = new C0619i(this.f32225c.subList(i, i2), this.f32221b);
        }
        return c0619i;
    }

    public C0619i(java.util.List list, Object obj) {
        super(list, obj);
        this.f32225c = list;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return this.f32225c.listIterator(i);
    }
}
