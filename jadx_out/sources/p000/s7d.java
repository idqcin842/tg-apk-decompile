package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s7d extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f65727b;

    /* renamed from: c */
    public int f65728c;

    /* renamed from: d */
    public final l8d f65729d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s7d(l8d l8dVar, int i) {
        super((byte) 5);
        int size = l8dVar.size();
        if (i < 0 || i > size) {
            t53.m25530i(k2f.m13714c(i, size, "index"));
            throw null;
        }
        this.f65727b = size;
        this.f65728c = i;
        this.f65729d = l8dVar;
    }

    /* renamed from: a */
    public final Object m24301a(int i) {
        return this.f65729d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f65728c < this.f65727b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f65728c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f65728c;
        this.f65728c = i + 1;
        return m24301a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f65728c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f65728c - 1;
        this.f65728c = i;
        return m24301a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f65728c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
