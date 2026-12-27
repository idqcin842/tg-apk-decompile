package p000;

import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v7d extends C0080b3 implements ListIterator {

    /* renamed from: e */
    public final /* synthetic */ C0968k3 f75391e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7d(C0968k3 c0968k3, int i) {
        super(c0968k3, ((List) c0968k3.f35707c).listIterator(i), (byte) 0);
        this.f75391e = c0968k3;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0968k3 c0968k3 = this.f75391e;
        boolean isEmpty = c0968k3.isEmpty();
        m2198b();
        ((ListIterator) this.f4329b).add(obj);
        ((u8d) c0968k3.f35711h).f72498d++;
        if (isEmpty) {
            c0968k3.m13718k();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        m2198b();
        return ((ListIterator) this.f4329b).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        m2198b();
        return ((ListIterator) this.f4329b).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m2198b();
        return ((ListIterator) this.f4329b).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        m2198b();
        return ((ListIterator) this.f4329b).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m2198b();
        ((ListIterator) this.f4329b).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7d(C0968k3 c0968k3) {
        super(c0968k3, (byte) 0);
        this.f75391e = c0968k3;
    }
}
