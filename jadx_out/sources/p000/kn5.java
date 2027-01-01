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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kn5 extends fn5 implements List, RandomAccess, p003j$.util.List {

    /* renamed from: b */
    public static final hk4 f38170b = new hk4(s79.f68631e, 0);

    /* renamed from: o */
    public static s79 m14647o(int i, Object[] objArr) {
        return i == 0 ? s79.f68631e : new s79(i, objArr);
    }

    /* renamed from: p */
    public static in5 m14648p() {
        return new in5(4);
    }

    /* renamed from: q */
    public static kn5 m14649q(Collection collection) {
        if (!(collection instanceof fn5)) {
            Object[] array = collection.toArray();
            zfh.m34067a(array.length, array);
            return m14647o(array.length, array);
        }
        kn5 mo7286c = ((fn5) collection).mo7286c();
        if (!mo7286c.mo7291m()) {
            return mo7286c;
        }
        Object[] array2 = mo7286c.toArray(fn5.f18857a);
        return m14647o(array2.length, array2);
    }

    /* renamed from: r */
    public static s79 m14650r(Object[] objArr) {
        if (objArr.length == 0) {
            return s79.f68631e;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        zfh.m34067a(objArr2.length, objArr2);
        return m14647o(objArr2.length, objArr2);
    }

    /* renamed from: t */
    public static s79 m14651t(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        zfh.m34067a(5, objArr);
        return m14647o(5, objArr);
    }

    /* renamed from: u */
    public static s79 m14652u(Object obj) {
        Object[] objArr = {obj};
        zfh.m34067a(1, objArr);
        return m14647o(1, objArr);
    }

    /* renamed from: v */
    public static s79 m14653v(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        zfh.m34067a(2, objArr);
        return m14647o(2, objArr);
    }

    /* renamed from: w */
    public static s79 m14654w(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object... objArr) {
        fhh.m7045e("the total number of elements must fit in an int", objArr.length <= 2147483635);
        int length = objArr.length + 12;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        objArr2[6] = obj7;
        objArr2[7] = obj8;
        objArr2[8] = obj9;
        objArr2[9] = obj10;
        objArr2[10] = obj11;
        objArr2[11] = obj12;
        System.arraycopy(objArr, 0, objArr2, 12, objArr.length);
        zfh.m34067a(length, objArr2);
        return m14647o(length, objArr2);
    }

    /* renamed from: x */
    public static s79 m14655x(Comparator comparator, Iterable iterable) {
        Collection collection;
        comparator.getClass();
        if (iterable instanceof Collection) {
            collection = (Collection) iterable;
        } else {
            Iterator it = iterable.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            collection = arrayList;
        }
        Object[] array = collection.toArray();
        zfh.m34067a(array.length, array);
        Arrays.sort(array, comparator);
        return m14647o(array.length, array);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.fn5, java.util.AbstractCollection, java.util.Collection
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
                            if (it2.hasNext() && egh.m6017a(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i = 0; i < size; i++) {
                        if (egh.m6017a(get(i), list.get(i))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // p000.fn5
    /* renamed from: g */
    public int mo7287g(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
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

    @Override // p000.fn5
    /* renamed from: n */
    public final qte iterator() {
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
    public final hk4 listIterator(int i) {
        fhh.m7053m(i, size());
        return isEmpty() ? f38170b : new hk4(this, i);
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
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public kn5 subList(int i, int i2) {
        fhh.m7054n(i, i2, size());
        int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? s79.f68631e : new jn5(this, i, i3);
    }

    @Override // p000.fn5
    /* renamed from: c */
    public final kn5 mo7286c() {
        return this;
    }
}
