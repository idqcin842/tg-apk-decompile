package p003j$.util;

import java.util.ListIterator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.o */
/* loaded from: classes4.dex */
public final class C0637o implements ListIterator, InterfaceC0924y {

    /* renamed from: a */
    public final ListIterator f32252a;

    public C0637o(C0640p c0640p, int i) {
        this.f32252a = c0640p.f32254b.listIterator(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, p003j$.util.InterfaceC0924y
    public final void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12350L(this.f32252a, consumer);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f32252a.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f32252a.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return this.f32252a.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f32252a.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return this.f32252a.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f32252a.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
