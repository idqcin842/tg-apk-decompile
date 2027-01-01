package p003j$.util;

import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.function.UnaryOperator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.p */
/* loaded from: classes4.dex */
public class C0640p extends C0634n implements List, List {
    private static final long serialVersionUID = -283967356065247728L;

    /* renamed from: b */
    public final List f32254b;

    public C0640p(List list) {
        super(list);
        this.f32254b = list;
    }

    private Object readResolve() {
        List list = this.f32254b;
        return list instanceof RandomAccess ? new C0915u(list) : this;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        return obj == this || this.f32254b.equals(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.f32254b.get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        return this.f32254b.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.f32254b.indexOf(obj);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return this.f32254b.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C0637o(this, 0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, p003j$.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, p003j$.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public List subList(int i, int i2) {
        return new C0640p(this.f32254b.subList(i, i2));
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new C0637o(this, i);
    }
}
