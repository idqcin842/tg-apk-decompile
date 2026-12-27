package p003j$.util;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.function.Consumer;
import p003j$.time.C0552v;
import p003j$.util.Collection;
import p003j$.util.stream.AbstractC0876w3;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.s */
/* loaded from: classes4.dex */
public final class C0649s extends C0918v {
    private static final long serialVersionUID = 7854390611657943733L;

    @Override // p003j$.util.C0634n, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            return this.f32228a.contains(new C0643q((Map.Entry) obj));
        }
        return false;
    }

    @Override // p003j$.util.C0634n, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // p003j$.util.C0918v, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (set.size() != this.f32228a.size()) {
            return false;
        }
        return containsAll(set);
    }

    @Override // p003j$.util.C0634n, java.lang.Iterable, p003j$.util.Collection
    public final void forEach(Consumer consumer) {
        Objects.requireNonNull(consumer);
        Collection.EL.m12590a(this.f32228a, new C0552v((byte) 1, consumer));
    }

    @Override // p003j$.util.C0634n, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0631m(this);
    }

    @Override // p003j$.util.C0634n, java.util.Collection, p003j$.util.Collection
    public final Stream parallelStream() {
        return AbstractC0876w3.m12827a0(spliterator(), true);
    }

    @Override // p003j$.util.C0634n, java.util.Collection, java.lang.Iterable, p003j$.util.Collection, java.util.Set
    public final Spliterator spliterator() {
        return new C0646r(Collection.EL.m12592c(this.f32228a));
    }

    @Override // p003j$.util.C0634n, java.util.Collection, p003j$.util.Collection
    public final Stream stream() {
        return AbstractC0876w3.m12827a0(spliterator(), false);
    }

    @Override // p003j$.util.C0634n, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Object[] array = this.f32228a.toArray(objArr.length == 0 ? objArr : Arrays.copyOf(objArr, 0));
        for (int i = 0; i < array.length; i++) {
            array[i] = new C0643q((Map.Entry) array[i]);
        }
        if (array.length > objArr.length) {
            return array;
        }
        System.arraycopy(array, 0, objArr, 0, array.length);
        if (objArr.length > array.length) {
            objArr[array.length] = null;
        }
        return objArr;
    }

    @Override // p003j$.util.C0634n, java.util.Collection
    public final Object[] toArray() {
        Object[] array = this.f32228a.toArray();
        for (int i = 0; i < array.length; i++) {
            array[i] = new C0643q((Map.Entry) array[i]);
        }
        return array;
    }
}
