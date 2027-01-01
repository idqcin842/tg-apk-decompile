package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i6g extends qte implements ListIterator {

    /* renamed from: b */
    public final int f29408b;

    /* renamed from: c */
    public int f29409c;

    /* renamed from: d */
    public final c8g f29410d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i6g(c8g c8gVar, int i) {
        super((byte) 10);
        int size = c8gVar.size();
        if (i < 0 || i > size) {
            ru3.m26347i(hqh.m10938c(i, size, "index"));
            throw null;
        }
        this.f29408b = size;
        this.f29409c = i;
        this.f29410d = c8gVar;
    }

    /* renamed from: a */
    public final Object m11508a(int i) {
        return this.f29410d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f29409c < this.f29408b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f29409c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f29409c;
        this.f29409c = i + 1;
        return m11508a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f29409c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f29409c - 1;
        this.f29409c = i;
        return m11508a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f29409c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
