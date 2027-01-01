package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rwf extends qte implements ListIterator {

    /* renamed from: b */
    public final int f67341b;

    /* renamed from: c */
    public int f67342c;

    /* renamed from: d */
    public final fxf f67343d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rwf(fxf fxfVar, int i) {
        super((byte) 6);
        int size = fxfVar.size();
        uuh.m29421d(i, size);
        this.f67341b = size;
        this.f67342c = i;
        this.f67343d = fxfVar;
    }

    /* renamed from: a */
    public final Object m26361a(int i) {
        return this.f67343d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f67342c < this.f67341b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f67342c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f67342c;
        this.f67342c = i + 1;
        return m26361a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f67342c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f67342c - 1;
        this.f67342c = i;
        return m26361a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f67342c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
