package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: t2 */
/* loaded from: classes.dex */
public abstract class AbstractC1562t2 extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f69114b;

    /* renamed from: c */
    public int f69115c;

    public AbstractC1562t2(int i, int i2) {
        super((byte) 0);
        yqe.m31871m(i2, i);
        this.f69114b = i;
        this.f69115c = i2;
    }

    /* renamed from: a */
    public abstract Object mo1711a(int i);

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f69115c < this.f69114b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f69115c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f69115c;
        this.f69115c = i + 1;
        return mo1711a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f69115c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f69115c - 1;
        this.f69115c = i;
        return mo1711a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f69115c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
