package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cqf extends qte implements ListIterator {

    /* renamed from: b */
    public final int f9636b;

    /* renamed from: c */
    public int f9637c;

    /* renamed from: d */
    public final eqf f9638d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cqf(eqf eqfVar, int i) {
        super((byte) 1);
        int size = eqfVar.size();
        if (i < 0 || i > size) {
            ru3.m26347i(roh.m26281c(i, size, "index"));
            throw null;
        }
        this.f9636b = size;
        this.f9637c = i;
        this.f9638d = eqfVar;
    }

    /* renamed from: a */
    public final Object m4075a(int i) {
        return this.f9638d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f9637c < this.f9636b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f9637c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f9637c;
        this.f9637c = i + 1;
        return m4075a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f9637c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f9637c - 1;
        this.f9637c = i;
        return m4075a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f9637c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
