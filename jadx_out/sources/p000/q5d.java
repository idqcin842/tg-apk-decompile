package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q5d extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f59025b;

    /* renamed from: c */
    public int f59026c;

    /* renamed from: d */
    public final t5d f59027d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q5d(t5d t5dVar, int i) {
        super((byte) 2);
        int size = t5dVar.size();
        if (i < 0 || i > size) {
            t53.m25530i(iye.m12279c(i, size, "index"));
            throw null;
        }
        this.f59025b = size;
        this.f59026c = i;
        this.f59027d = t5dVar;
    }

    /* renamed from: a */
    public final Object m22468a(int i) {
        return this.f59027d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f59026c < this.f59025b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f59026c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f59026c;
        this.f59026c = i + 1;
        return m22468a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f59026c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f59026c - 1;
        this.f59026c = i;
        return m22468a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f59026c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
