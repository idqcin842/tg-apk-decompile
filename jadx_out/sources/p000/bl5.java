package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.function.UnaryOperator;
import p003j$.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bl5 extends vk5 implements List, RandomAccess, p003j$.util.List {

    /* renamed from: b */
    public static final zk5 f6061b = new zk5(n69.f44575e, 0);

    /* renamed from: o */
    public static n69 m2951o(int i, Object[] objArr) {
        return i == 0 ? n69.f44575e : new n69(i, objArr);
    }

    /* renamed from: p */
    public static yk5 m2952p() {
        return new yk5(4);
    }

    /* renamed from: q */
    public static bl5 m2953q(Collection collection) {
        if (!(collection instanceof vk5)) {
            Object[] array = collection.toArray();
            rpe.m23759a(array.length, array);
            return m2951o(array.length, array);
        }
        bl5 mo2959h = ((vk5) collection).mo2959h();
        if (!mo2959h.mo1160m()) {
            return mo2959h;
        }
        Object[] array2 = mo2959h.toArray(vk5.f76238a);
        return m2951o(array2.length, array2);
    }

    /* renamed from: r */
    public static n69 m2954r(Object[] objArr) {
        if (objArr.length == 0) {
            return n69.f44575e;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        rpe.m23759a(objArr2.length, objArr2);
        return m2951o(objArr2.length, objArr2);
    }

    /* renamed from: t */
    public static n69 m2955t(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        rpe.m23759a(5, objArr);
        return m2951o(5, objArr);
    }

    /* renamed from: u */
    public static n69 m2956u(Object obj) {
        Object[] objArr = {obj};
        rpe.m23759a(1, objArr);
        return m2951o(1, objArr);
    }

    /* renamed from: v */
    public static n69 m2957v(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        rpe.m23759a(2, objArr);
        return m2951o(2, objArr);
    }

    /* renamed from: w */
    public static n69 m2958w(Comparator comparator, List list) {
        List list2;
        comparator.getClass();
        if (list instanceof Collection) {
            list2 = list;
        } else {
            Iterator it = list.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            list2 = arrayList;
        }
        Object[] array = list2.toArray();
        rpe.m23759a(array.length, array);
        Arrays.sort(array, comparator);
        return m2951o(array.length, array);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (it2.hasNext() && zpe.m32585a(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i = 0; i < size; i++) {
                        if (zpe.m32585a(get(i), list.get(i))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(get(i2).hashCode() + (i * 31)));
        }
        return i;
    }

    @Override // p000.vk5
    /* renamed from: i */
    public int mo2960i(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // p000.vk5
    /* renamed from: n */
    public final z5c iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, p003j$.util.List
    public final /* synthetic */ void replaceAll(UnaryOperator unaryOperator) {
        List.CC.$default$replaceAll(this, unaryOperator);
    }

    @Override // java.util.List
    /* renamed from: s, reason: merged with bridge method [inline-methods] */
    public final zk5 listIterator(int i) {
        yqe.m31871m(i, size());
        return isEmpty() ? f6061b : new zk5(this, i);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, p003j$.util.List
    public final /* synthetic */ void sort(Comparator comparator) {
        List.CC.$default$sort(this, comparator);
    }

    @Override // java.util.List
    /* renamed from: x, reason: merged with bridge method [inline-methods] */
    public bl5 subList(int i, int i2) {
        yqe.m31872n(i, i2, size());
        int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? n69.f44575e : new al5(this, i, i3);
    }

    @Override // p000.vk5
    /* renamed from: h */
    public final bl5 mo2959h() {
        return this;
    }
}
