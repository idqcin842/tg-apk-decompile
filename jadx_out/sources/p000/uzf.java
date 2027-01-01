package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uzf extends qte implements ListIterator {

    /* renamed from: b */
    public final int f77029b;

    /* renamed from: c */
    public int f77030c;

    /* renamed from: d */
    public final i0g f77031d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uzf(i0g i0gVar, int i) {
        super((byte) 7);
        int size = i0gVar.size();
        if (i < 0 || i > size) {
            ru3.m26347i(ksh.m14826c(i, size, "index"));
            throw null;
        }
        this.f77029b = size;
        this.f77030c = i;
        this.f77031d = i0gVar;
    }

    /* renamed from: a */
    public final Object m29515a(int i) {
        return this.f77031d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f77030c < this.f77029b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f77030c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f77030c;
        this.f77030c = i + 1;
        return m29515a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f77030c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f77030c - 1;
        this.f77030c = i;
        return m29515a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f77030c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
