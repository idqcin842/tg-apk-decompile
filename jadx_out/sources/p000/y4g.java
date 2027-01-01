package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y4g extends qte implements ListIterator {

    /* renamed from: b */
    public final int f88372b;

    /* renamed from: c */
    public int f88373c;

    /* renamed from: d */
    public final k5g f88374d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y4g(k5g k5gVar, int i) {
        super((byte) 9);
        int size = k5gVar.size();
        cqh.m4077b(i, size);
        this.f88372b = size;
        this.f88373c = i;
        this.f88374d = k5gVar;
    }

    /* renamed from: a */
    public final Object m32610a(int i) {
        return this.f88374d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f88373c < this.f88372b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f88373c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f88373c;
        this.f88373c = i + 1;
        return m32610a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f88373c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f88373c - 1;
        this.f88373c = i;
        return m32610a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f88373c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
