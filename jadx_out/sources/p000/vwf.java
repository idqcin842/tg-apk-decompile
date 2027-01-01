package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vwf extends qte implements ListIterator {

    /* renamed from: b */
    public final int f80106b;

    /* renamed from: c */
    public int f80107c;

    /* renamed from: d */
    public final oxf f80108d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vwf(oxf oxfVar, int i) {
        super((byte) 5);
        int size = oxfVar.size();
        if (i < 0 || i > size) {
            ru3.m26347i(uth.m29390c(i, size, "index"));
            throw null;
        }
        this.f80106b = size;
        this.f80107c = i;
        this.f80108d = oxfVar;
    }

    /* renamed from: a */
    public final Object m30619a(int i) {
        return this.f80108d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f80107c < this.f80106b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f80107c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f80107c;
        this.f80107c = i + 1;
        return m30619a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f80107c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f80107c - 1;
        this.f80107c = i;
        return m30619a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f80107c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
