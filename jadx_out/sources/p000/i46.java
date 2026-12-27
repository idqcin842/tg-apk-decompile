package p000;

import java.util.AbstractList;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i46 extends azb implements ListIterator {

    /* renamed from: b */
    public final /* synthetic */ byte f28948b;

    /* renamed from: c */
    public final /* synthetic */ AbstractList f28949c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i46(AbstractList abstractList, ListIterator listIterator, byte b) {
        super(listIterator);
        this.f28948b = b;
        this.f28949c = abstractList;
    }

    @Override // p000.azb
    /* renamed from: a */
    public final Object mo2039a(Object obj) {
        byte b = this.f28948b;
        AbstractList abstractList = this.f28949c;
        switch (b) {
            case 0:
                return ((j46) abstractList).f33075b.apply(obj);
            default:
                return ((k46) abstractList).f35802b.apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.f4058a).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.f4058a).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return mo2039a(((ListIterator) this.f4058a).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.f4058a).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
