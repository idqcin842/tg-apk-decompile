package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z0d extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f88670b;

    /* renamed from: c */
    public int f88671c;

    /* renamed from: d */
    public final b1d f88672d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0d(b1d b1dVar, int i) {
        super((byte) 1);
        int size = b1dVar.size();
        if (i < 0 || i > size) {
            t53.m25530i(bye.m3371c(i, size, "index"));
            throw null;
        }
        this.f88670b = size;
        this.f88671c = i;
        this.f88672d = b1dVar;
    }

    /* renamed from: a */
    public final Object m31984a(int i) {
        return this.f88672d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f88671c < this.f88670b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f88671c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f88671c;
        this.f88671c = i + 1;
        return m31984a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f88671c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f88671c - 1;
        this.f88671c = i;
        return m31984a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f88671c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
