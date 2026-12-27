package p000;

import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j3 */
/* loaded from: classes.dex */
public final class C0931j3 extends C0080b3 implements ListIterator {

    /* renamed from: e */
    public final /* synthetic */ C0968k3 f32980e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0931j3(C0968k3 c0968k3, int i) {
        super(c0968k3, ((List) c0968k3.f35707c).listIterator(i));
        this.f32980e = c0968k3;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0968k3 c0968k3 = this.f32980e;
        boolean isEmpty = c0968k3.isEmpty();
        m12962c().add(obj);
        ((ye7) c0968k3.f35711h).f86921f++;
        if (isEmpty) {
            c0968k3.m13715h();
        }
    }

    /* renamed from: c */
    public final ListIterator m12962c() {
        m2197a();
        return (ListIterator) this.f4329b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return m12962c().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return m12962c().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return m12962c().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return m12962c().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m12962c().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0931j3(C0968k3 c0968k3) {
        super(c0968k3);
        this.f32980e = c0968k3;
    }
}
