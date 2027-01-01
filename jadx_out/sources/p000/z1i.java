package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z1i extends qte implements ListIterator {

    /* renamed from: b */
    public final int f91943b;

    /* renamed from: c */
    public int f91944c;

    /* renamed from: d */
    public final o4i f91945d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z1i(o4i o4iVar, int i) {
        super((byte) 4);
        int size = o4iVar.size();
        if (i < 0 || i > size) {
            ru3.m26347i(ssh.m27325c(i, size, "index"));
            throw null;
        }
        this.f91943b = size;
        this.f91944c = i;
        this.f91945d = o4iVar;
    }

    /* renamed from: a */
    public final Object m33419a(int i) {
        return this.f91945d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f91944c < this.f91943b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f91944c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f91944c;
        this.f91944c = i + 1;
        return m33419a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f91944c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f91944c - 1;
        this.f91944c = i;
        return m33419a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f91944c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
