package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fdd extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f18218b;

    /* renamed from: c */
    public int f18219c;

    /* renamed from: d */
    public final odd f18220d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fdd(odd oddVar, int i) {
        super((byte) 8);
        int size = oddVar.size();
        if (i < 0 || i > size) {
            t53.m25530i(p2f.m21466c(i, size, "index"));
            throw null;
        }
        this.f18218b = size;
        this.f18219c = i;
        this.f18220d = oddVar;
    }

    /* renamed from: a */
    public final Object m7426a(int i) {
        return this.f18220d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f18219c < this.f18218b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f18219c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f18219c;
        this.f18219c = i + 1;
        return m7426a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f18219c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f18219c - 1;
        this.f18219c = i;
        return m7426a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f18219c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
