package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qad extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f59393b;

    /* renamed from: c */
    public int f59394c;

    /* renamed from: d */
    public final ebd f59395d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qad(ebd ebdVar, int i) {
        super((byte) 7);
        int size = ebdVar.size();
        if (i < 0 || i > size) {
            t53.m25530i(y1f.m31276c(i, size, "index"));
            throw null;
        }
        this.f59393b = size;
        this.f59394c = i;
        this.f59395d = ebdVar;
    }

    /* renamed from: a */
    public final Object m22574a(int i) {
        return this.f59395d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f59394c < this.f59393b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f59394c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f59394c;
        this.f59394c = i + 1;
        return m22574a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f59394c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f59394c - 1;
        this.f59394c = i;
        return m22574a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f59394c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
