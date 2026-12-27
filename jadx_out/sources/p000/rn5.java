package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rn5 implements Iterator {

    /* renamed from: a */
    public final int f64020a;

    /* renamed from: b */
    public final int f64021b;

    /* renamed from: c */
    public boolean f64022c;

    /* renamed from: d */
    public int f64023d;

    public rn5(int i, int i2, int i3) {
        this.f64020a = i3;
        this.f64021b = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.f64022c = z;
        this.f64023d = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f64022c;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public final int nextInt() {
        int i = this.f64023d;
        if (i != this.f64021b) {
            this.f64023d = this.f64020a + i;
            return i;
        }
        if (this.f64022c) {
            this.f64022c = false;
            return i;
        }
        ix5.m12223g();
        return 0;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
