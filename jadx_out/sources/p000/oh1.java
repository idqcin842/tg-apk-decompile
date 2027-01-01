package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oh1 implements Iterator {

    /* renamed from: a */
    public final int f50873a;

    /* renamed from: b */
    public boolean f50874b;

    /* renamed from: c */
    public int f50875c;

    public oh1(char c, char c2) {
        this.f50873a = c2;
        boolean z = c < c2 || c == c2;
        this.f50874b = z;
        this.f50875c = z ? c : c2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f50874b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f50875c;
        if (i != this.f50873a) {
            this.f50875c = i + 1;
        } else {
            if (!this.f50874b) {
                kp5.m14732m();
                return null;
            }
            this.f50874b = false;
        }
        return Character.valueOf((char) i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
