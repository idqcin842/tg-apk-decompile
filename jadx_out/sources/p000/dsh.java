package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dsh extends qte implements ListIterator {

    /* renamed from: b */
    public final int f13235b;

    /* renamed from: c */
    public int f13236c;

    /* renamed from: d */
    public final owh f13237d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dsh(owh owhVar, int i) {
        super((byte) 3);
        int size = owhVar.size();
        if (i < 0 || i > size) {
            ru3.m26347i(hrh.m10966c(i, size, "index"));
            throw null;
        }
        this.f13235b = size;
        this.f13236c = i;
        this.f13237d = owhVar;
    }

    /* renamed from: a */
    public final Object m5466a(int i) {
        return this.f13237d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f13236c < this.f13235b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f13236c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f13236c;
        this.f13236c = i + 1;
        return m5466a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f13236c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f13236c - 1;
        this.f13236c = i;
        return m5466a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f13236c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
