package p003j$.util;

import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.stream.Stream;
import p003j$.util.Collection;
import p003j$.util.Spliterator;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.h */
/* loaded from: classes4.dex */
public class C0616h implements Collection, Serializable, Collection {
    private static final long serialVersionUID = 3053995032091335093L;

    /* renamed from: a */
    public final Collection f32198a;

    /* renamed from: b */
    public final Object f32199b;

    public C0616h(Collection collection, Object obj) {
        this.f32198a = (Collection) Objects.requireNonNull(collection);
        this.f32199b = Objects.requireNonNull(obj);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        synchronized (this.f32199b) {
            objectOutputStream.defaultWriteObject();
        }
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        boolean add;
        synchronized (this.f32199b) {
            add = this.f32198a.add(obj);
        }
        return add;
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        boolean addAll;
        synchronized (this.f32199b) {
            addAll = this.f32198a.addAll(collection);
        }
        return addAll;
    }

    @Override // java.util.Collection
    public final void clear() {
        synchronized (this.f32199b) {
            this.f32198a.clear();
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        boolean contains;
        synchronized (this.f32199b) {
            contains = this.f32198a.contains(obj);
        }
        return contains;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        boolean containsAll;
        synchronized (this.f32199b) {
            containsAll = this.f32198a.containsAll(collection);
        }
        return containsAll;
    }

    @Override // java.lang.Iterable, p003j$.util.Collection
    public final void forEach(Consumer consumer) {
        synchronized (this.f32199b) {
            Collection.EL.m12590a(this.f32198a, consumer);
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        boolean isEmpty;
        synchronized (this.f32199b) {
            isEmpty = this.f32198a.isEmpty();
        }
        return isEmpty;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.f32198a.iterator();
    }

    @Override // java.util.Collection
    public final Stream parallelStream() {
        return Stream.Wrapper.convert(Collection.EL.m12591b(this.f32198a));
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        boolean remove;
        synchronized (this.f32199b) {
            remove = this.f32198a.remove(obj);
        }
        return remove;
    }

    @Override // java.util.Collection
    public final boolean removeAll(java.util.Collection collection) {
        boolean removeAll;
        synchronized (this.f32199b) {
            removeAll = this.f32198a.removeAll(collection);
        }
        return removeAll;
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final boolean removeIf(Predicate predicate) {
        boolean removeIf;
        synchronized (this.f32199b) {
            removeIf = Collection.EL.removeIf(this.f32198a, predicate);
        }
        return removeIf;
    }

    @Override // java.util.Collection
    public final boolean retainAll(java.util.Collection collection) {
        boolean retainAll;
        synchronized (this.f32199b) {
            retainAll = this.f32198a.retainAll(collection);
        }
        return retainAll;
    }

    @Override // java.util.Collection
    public final int size() {
        int size;
        synchronized (this.f32199b) {
            size = this.f32198a.size();
        }
        return size;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        return Spliterator.Wrapper.convert(Collection.EL.m12592c(this.f32198a));
    }

    @Override // java.util.Collection
    public final java.util.stream.Stream stream() {
        return Stream.Wrapper.convert(Collection.EL.stream(this.f32198a));
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        Object[] array;
        synchronized (this.f32199b) {
            array = this.f32198a.toArray();
        }
        return array;
    }

    public final String toString() {
        String obj;
        synchronized (this.f32199b) {
            obj = this.f32198a.toString();
        }
        return obj;
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final p003j$.util.stream.Stream parallelStream() {
        return Collection.EL.m12591b(this.f32198a);
    }

    @Override // java.util.Collection, java.lang.Iterable, p003j$.util.Collection, java.util.Set
    public final Spliterator spliterator() {
        return Collection.EL.m12592c(this.f32198a);
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final p003j$.util.stream.Stream stream() {
        return Collection.EL.stream(this.f32198a);
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ Object[] toArray(IntFunction intFunction) {
        Object[] array;
        array = toArray((Object[]) intFunction.apply(0));
        return array;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Object[] array;
        synchronized (this.f32199b) {
            array = this.f32198a.toArray(objArr);
        }
        return array;
    }

    public C0616h(java.util.Collection collection) {
        this.f32198a = (java.util.Collection) Objects.requireNonNull(collection);
        this.f32199b = this;
    }
}
