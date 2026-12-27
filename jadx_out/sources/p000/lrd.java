package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lrd extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f40153b;

    /* renamed from: c */
    public int f40154c;

    /* renamed from: d */
    public final trd f40155d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lrd(trd trdVar, int i) {
        super((byte) 11);
        int size = trdVar.size();
        if (i < 0 || i > size) {
            t53.m25530i(q0f.m22388c(i, size, "index"));
            throw null;
        }
        this.f40153b = size;
        this.f40154c = i;
        this.f40155d = trdVar;
    }

    /* renamed from: a */
    public final Object m15118a(int i) {
        return this.f40155d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f40154c < this.f40153b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f40154c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f40154c;
        this.f40154c = i + 1;
        return m15118a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f40154c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f40154c - 1;
        this.f40154c = i;
        return m15118a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f40154c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
