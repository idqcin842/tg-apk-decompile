package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o7d extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f48122b;

    /* renamed from: c */
    public int f48123c;

    /* renamed from: d */
    public final c8d f48124d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o7d(c8d c8dVar, int i) {
        super((byte) 6);
        int size = c8dVar.size();
        s2f.m24104b(i, size);
        this.f48122b = size;
        this.f48123c = i;
        this.f48124d = c8dVar;
    }

    /* renamed from: a */
    public final Object m17279a(int i) {
        return this.f48124d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f48123c < this.f48122b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f48123c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f48123c;
        this.f48123c = i + 1;
        return m17279a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f48123c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f48123c - 1;
        this.f48123c = i;
        return m17279a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f48123c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
