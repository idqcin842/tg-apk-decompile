package p000;

import java.util.AbstractList;
import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q66 extends tme implements ListIterator {

    /* renamed from: b */
    public final /* synthetic */ byte f62037b;

    /* renamed from: c */
    public final /* synthetic */ AbstractList f62038c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q66(AbstractList abstractList, ListIterator listIterator, byte b) {
        super(listIterator);
        this.f62037b = b;
        this.f62038c = abstractList;
    }

    @Override // p000.tme
    /* renamed from: a */
    public final Object mo24452a(Object obj) {
        byte b = this.f62037b;
        AbstractList abstractList = this.f62038c;
        switch (b) {
            case 0:
                return ((r66) abstractList).f64858b.apply(obj);
            default:
                return ((s66) abstractList).f68486b.apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.f72730a).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.f72730a).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return mo24452a(((ListIterator) this.f72730a).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.f72730a).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
