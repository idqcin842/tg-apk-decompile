package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: s2 */
/* loaded from: classes.dex */
public abstract class AbstractC1520s2 extends qte implements ListIterator {

    /* renamed from: b */
    public final int f67986b;

    /* renamed from: c */
    public int f67987c;

    public AbstractC1520s2(int i, int i2) {
        super((byte) 0);
        fhh.m7053m(i2, i);
        this.f67986b = i;
        this.f67987c = i2;
    }

    /* renamed from: a */
    public abstract Object mo10787a(int i);

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f67987c < this.f67986b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f67987c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f67987c;
        this.f67987c = i + 1;
        return mo10787a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f67987c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f67987c - 1;
        this.f67987c = i;
        return mo10787a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f67987c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
