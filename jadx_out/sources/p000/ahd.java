package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ahd extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f1932b;

    /* renamed from: c */
    public int f1933c;

    /* renamed from: d */
    public final tid f1934d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahd(tid tidVar, int i) {
        super((byte) 10);
        int size = tidVar.size();
        if (i < 0 || i > size) {
            t53.m25530i(lze.m15241c(i, size, "index"));
            throw null;
        }
        this.f1932b = size;
        this.f1933c = i;
        this.f1934d = tidVar;
    }

    /* renamed from: a */
    public final Object m969a(int i) {
        return this.f1934d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f1933c < this.f1932b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f1933c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f1933c;
        this.f1933c = i + 1;
        return m969a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f1933c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f1933c - 1;
        this.f1933c = i;
        return m969a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f1933c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
