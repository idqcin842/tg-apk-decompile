package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t3e extends z5c implements ListIterator {

    /* renamed from: b */
    public final int f69304b;

    /* renamed from: c */
    public int f69305c;

    /* renamed from: d */
    public final f4e f69306d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t3e(f4e f4eVar, int i) {
        super((byte) 12);
        int size = f4eVar.size();
        z0f.m31986b(i, size);
        this.f69304b = size;
        this.f69305c = i;
        this.f69306d = f4eVar;
    }

    /* renamed from: a */
    public final Object m25486a(int i) {
        return this.f69306d.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f69305c < this.f69304b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f69305c > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f69305c;
        this.f69305c = i + 1;
        return m25486a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f69305c;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f69305c - 1;
        this.f69305c = i;
        return m25486a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f69305c - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
