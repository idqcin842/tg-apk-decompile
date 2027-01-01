package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k2g extends qte implements ListIterator {

    /* renamed from: b */
    public final int f35903b;

    /* renamed from: c */
    public int f35904c;

    /* renamed from: d */
    public final v2g f35905d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2g(v2g v2gVar, int i) {
        super((byte) 8);
        int size = v2gVar.size();
        if (i < 0 || i > size) {
            ru3.m26347i(duh.m5520c(i, size, "index"));
            throw null;
        }
        this.f35903b = size;
        this.f35904c = i;
        this.f35905d = v2gVar;
    }

    /* renamed from: a */
    public final Object m13970a(int i) {
        return this.f35905d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f35904c < this.f35903b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f35904c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f35904c;
        this.f35904c = i + 1;
        return m13970a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f35904c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f35904c - 1;
        this.f35904c = i;
        return m13970a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f35904c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
