package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mq5 implements Iterator {

    /* renamed from: a */
    public final int f44722a;

    /* renamed from: b */
    public final int f44723b;

    /* renamed from: c */
    public boolean f44724c;

    /* renamed from: d */
    public int f44725d;

    public mq5(int i, int i2, int i3) {
        this.f44722a = i3;
        this.f44723b = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.f44724c = z;
        this.f44725d = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f44724c;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public final int nextInt() {
        int i = this.f44725d;
        if (i != this.f44723b) {
            this.f44725d = this.f44722a + i;
            return i;
        }
        if (this.f44724c) {
            this.f44724c = false;
            return i;
        }
        kp5.m14732m();
        return 0;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
