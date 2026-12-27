package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ycf extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f86756b;

    /* renamed from: c */
    public int f86757c;

    /* renamed from: d */
    public final nff f86758d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ycf(nff nffVar, int i) {
        super((byte) 4);
        int size = nffVar.size();
        if (i < 0 || i > size) {
            t53.m25530i(b2f.m2196c(i, size, "index"));
            throw null;
        }
        this.f86756b = size;
        this.f86757c = i;
        this.f86758d = nffVar;
    }

    /* renamed from: a */
    public final Object m31482a(int i) {
        return this.f86758d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f86757c < this.f86756b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f86757c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f86757c;
        this.f86757c = i + 1;
        return m31482a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f86757c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f86757c - 1;
        this.f86757c = i;
        return m31482a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f86757c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
