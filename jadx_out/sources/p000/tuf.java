package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tuf extends qte implements ListIterator {

    /* renamed from: b */
    public final int f73517b;

    /* renamed from: c */
    public int f73518c;

    /* renamed from: d */
    public final wuf f73519d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tuf(wuf wufVar, int i) {
        super((byte) 2);
        int size = wufVar.size();
        if (i < 0 || i > size) {
            ru3.m26347i(aph.m1461c(i, size, "index"));
            throw null;
        }
        this.f73517b = size;
        this.f73518c = i;
        this.f73519d = wufVar;
    }

    /* renamed from: a */
    public final Object m28263a(int i) {
        return this.f73519d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f73518c < this.f73517b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f73518c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f73518c;
        this.f73518c = i + 1;
        return m28263a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f73518c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f73518c - 1;
        this.f73518c = i;
        return m28263a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f73518c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
