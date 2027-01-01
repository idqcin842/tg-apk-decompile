package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ahg extends qte implements ListIterator {

    /* renamed from: b */
    public final int f1631b;

    /* renamed from: c */
    public int f1632c;

    /* renamed from: d */
    public final ihg f1633d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahg(ihg ihgVar, int i) {
        super((byte) 11);
        int size = ihgVar.size();
        if (i < 0 || i > size) {
            ru3.m26347i(zqh.m34282c(i, size, "index"));
            throw null;
        }
        this.f1631b = size;
        this.f1632c = i;
        this.f1633d = ihgVar;
    }

    /* renamed from: a */
    public final Object m816a(int i) {
        return this.f1633d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f1632c < this.f1631b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f1632c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f1632c;
        this.f1632c = i + 1;
        return m816a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f1632c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f1632c - 1;
        this.f1632c = i;
        return m816a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f1632c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
