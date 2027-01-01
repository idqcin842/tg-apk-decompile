package p000;

import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ywf extends C0080b3 implements ListIterator {

    /* renamed from: e */
    public final /* synthetic */ C0968k3 f91457e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ywf(C0968k3 c0968k3, int i) {
        super(c0968k3, ((List) c0968k3.f35909c).listIterator(i), (byte) 0);
        this.f91457e = c0968k3;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0968k3 c0968k3 = this.f91457e;
        boolean isEmpty = c0968k3.isEmpty();
        m1898b();
        ((ListIterator) this.f4056b).add(obj);
        ((xxf) c0968k3.f35913h).f87858d++;
        if (isEmpty) {
            c0968k3.m13975k();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        m1898b();
        return ((ListIterator) this.f4056b).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        m1898b();
        return ((ListIterator) this.f4056b).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m1898b();
        return ((ListIterator) this.f4056b).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        m1898b();
        return ((ListIterator) this.f4056b).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m1898b();
        ((ListIterator) this.f4056b).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ywf(C0968k3 c0968k3) {
        super(c0968k3, (byte) 0);
        this.f91457e = c0968k3;
    }
}
