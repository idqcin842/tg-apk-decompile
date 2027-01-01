package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ctg extends qte implements ListIterator {

    /* renamed from: b */
    public final int f9906b;

    /* renamed from: c */
    public int f9907c;

    /* renamed from: d */
    public final otg f9908d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ctg(otg otgVar, int i) {
        super((byte) 12);
        int size = otgVar.size();
        grh.m9203b(i, size);
        this.f9906b = size;
        this.f9907c = i;
        this.f9908d = otgVar;
    }

    /* renamed from: a */
    public final Object m4145a(int i) {
        return this.f9908d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f9907c < this.f9906b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f9907c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f9907c;
        this.f9907c = i + 1;
        return m4145a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f9907c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f9907c - 1;
        this.f9907c = i;
        return m4145a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f9907c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
