package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c3f extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f7588b;

    /* renamed from: c */
    public int f7589c;

    /* renamed from: d */
    public final o7f f7590d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3f(o7f o7fVar, int i) {
        super((byte) 3);
        int size = o7fVar.size();
        if (i < 0 || i > size) {
            t53.m25530i(b1f.m2119c(i, size, "index"));
            throw null;
        }
        this.f7588b = size;
        this.f7589c = i;
        this.f7590d = o7fVar;
    }

    /* renamed from: a */
    public final Object m3601a(int i) {
        return this.f7590d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f7589c < this.f7588b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f7589c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f7589c;
        this.f7589c = i + 1;
        return m3601a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f7589c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f7589c - 1;
        this.f7589c = i;
        return m3601a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f7589c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
