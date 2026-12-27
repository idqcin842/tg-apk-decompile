package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qfd extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f59709b;

    /* renamed from: c */
    public int f59710c;

    /* renamed from: d */
    public final cgd f59711d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qfd(cgd cgdVar, int i) {
        super((byte) 9);
        int size = cgdVar.size();
        cze.m4786b(i, size);
        this.f59709b = size;
        this.f59710c = i;
        this.f59711d = cgdVar;
    }

    /* renamed from: a */
    public final Object m22667a(int i) {
        return this.f59711d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f59710c < this.f59709b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f59710c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f59710c;
        this.f59710c = i + 1;
        return m22667a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f59710c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f59710c - 1;
        this.f59710c = i;
        return m22667a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f59710c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
