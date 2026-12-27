package p000;

import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: v2 */
/* loaded from: classes.dex */
public final class C1636v2 extends C1599u2 implements ListIterator {

    /* renamed from: d */
    public final /* synthetic */ AbstractC1710x2 f75002d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1636v2(AbstractC1710x2 abstractC1710x2, int i) {
        super(abstractC1710x2);
        this.f75002d = abstractC1710x2;
        int mo23158h = abstractC1710x2.mo23158h();
        if (i < 0 || i > mo23158h) {
            t53.m25530i(AbstractC1442pw.m22207j(i, mo23158h, "index: ", ", size: "));
            throw null;
        }
        this.f72029b = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f72029b > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f72029b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f72029b - 1;
        this.f72029b = i;
        return this.f75002d.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f72029b - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
