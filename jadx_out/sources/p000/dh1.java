package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dh1 implements Iterator {

    /* renamed from: a */
    public final int f12610a;

    /* renamed from: b */
    public boolean f12611b;

    /* renamed from: c */
    public int f12612c;

    public dh1(char c, char c2) {
        this.f12610a = c2;
        boolean z = c < c2 || c == c2;
        this.f12611b = z;
        this.f12612c = z ? c : c2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f12611b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f12612c;
        if (i != this.f12610a) {
            this.f12612c = i + 1;
        } else {
            if (!this.f12611b) {
                ix5.m12223g();
                return null;
            }
            this.f12611b = false;
        }
        return Character.valueOf((char) i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
