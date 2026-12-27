package p003j$.util;

import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.function.UnaryOperator;
import p003j$.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.i */
/* loaded from: classes4.dex */
public class C0619i extends C0616h implements List, List {
    private static final long serialVersionUID = -7754090372962971524L;

    /* renamed from: c */
    public final List f32203c;

    public C0619i(List list) {
        super(list);
        this.f32203c = list;
    }

    private Object readResolve() {
        List list = this.f32203c;
        return list instanceof RandomAccess ? new C0625k(list) : this;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        synchronized (this.f32199b) {
            this.f32203c.add(i, obj);
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        boolean addAll;
        synchronized (this.f32199b) {
            addAll = this.f32203c.addAll(i, collection);
        }
        return addAll;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        boolean equals;
        if (this == obj) {
            return true;
        }
        synchronized (this.f32199b) {
            equals = this.f32203c.equals(obj);
        }
        return equals;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object obj;
        synchronized (this.f32199b) {
            obj = this.f32203c.get(i);
        }
        return obj;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int hashCode;
        synchronized (this.f32199b) {
            hashCode = this.f32203c.hashCode();
        }
        return hashCode;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int indexOf;
        synchronized (this.f32199b) {
            indexOf = this.f32203c.indexOf(obj);
        }
        return indexOf;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int lastIndexOf;
        synchronized (this.f32199b) {
            lastIndexOf = this.f32203c.lastIndexOf(obj);
        }
        return lastIndexOf;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return this.f32203c.listIterator();
    }

    @Override // java.util.List
    public final Object remove(int i) {
        Object remove;
        synchronized (this.f32199b) {
            remove = this.f32203c.remove(i);
        }
        return remove;
    }

    @Override // java.util.List, p003j$.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        synchronized (this.f32199b) {
            List list = this.f32203c;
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
        synchronized (this.f32199b) {
            obj2 = this.f32203c.set(i, obj);
        }
        return obj2;
    }

    @Override // java.util.List, p003j$.util.List
    public final void sort(Comparator comparator) {
        synchronized (this.f32199b) {
            List.EL.sort(this.f32203c, comparator);
        }
    }

    @Override // java.util.List
    public java.util.List subList(int i, int i2) {
        C0619i c0619i;
        synchronized (this.f32199b) {
            c0619i = new C0619i(this.f32203c.subList(i, i2), this.f32199b);
        }
        return c0619i;
    }

    public C0619i(java.util.List list, Object obj) {
        super(list, obj);
        this.f32203c = list;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return this.f32203c.listIterator(i);
    }
}
