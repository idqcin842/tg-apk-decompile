package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u2 */
/* loaded from: classes.dex */
public final class C1594u2 extends C1557t2 implements ListIterator {

    /* renamed from: d */
    public final /* synthetic */ AbstractC1668w2 f74071d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1594u2(AbstractC1668w2 abstractC1668w2, int i) {
        super(abstractC1668w2);
        this.f74071d = abstractC1668w2;
        int mo18681c = abstractC1668w2.mo18681c();
        if (i < 0 || i > mo18681c) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, mo18681c, "index: ", ", size: "));
            throw null;
        }
        this.f70954b = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f70954b > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f70954b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f70954b - 1;
        this.f70954b = i;
        return this.f74071d.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f70954b - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
