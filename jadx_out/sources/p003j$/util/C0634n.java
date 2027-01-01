package p003j$.util;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.n */
/* loaded from: classes4.dex */
public class C0634n implements Collection, Serializable, Collection {
    private static final long serialVersionUID = 1820017752578914078L;

    /* renamed from: a */
    public final Collection f32250a;

    public C0634n(Collection collection) {
        collection.getClass();
        this.f32250a = collection;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public boolean contains(Object obj) {
        return this.f32250a.contains(obj);
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        return this.f32250a.containsAll(collection);
    }

    @Override // java.lang.Iterable, p003j$.util.Collection
    public void forEach(Consumer consumer) {
        Collection.EL.m12538a(this.f32250a, consumer);
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f32250a.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C0631m(this);
    }

    @Override // java.util.Collection
    public final /* synthetic */ Stream parallelStream() {
        return Stream.Wrapper.convert(parallelStream());
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean removeAll(java.util.Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final boolean removeIf(Predicate predicate) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean retainAll(java.util.Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f32250a.size();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Spliterator spliterator() {
        return Spliterator.Wrapper.convert(spliterator());
    }

    @Override // java.util.Collection
    public final /* synthetic */ java.util.stream.Stream stream() {
        return Stream.Wrapper.convert(stream());
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return this.f32250a.toArray();
    }

    public final String toString() {
        return this.f32250a.toString();
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ Object[] toArray(IntFunction intFunction) {
        Object[] array;
        array = toArray((Object[]) intFunction.apply(0));
        return array;
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return this.f32250a.toArray(objArr);
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public p003j$.util.stream.Stream parallelStream() {
        return Collection.EL.m12539b(this.f32250a);
    }

    @Override // java.util.Collection, java.lang.Iterable, p003j$.util.Collection
    public Spliterator spliterator() {
        return Collection.EL.m12540c(this.f32250a);
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public p003j$.util.stream.Stream stream() {
        return Collection.EL.stream(this.f32250a);
    }
}
