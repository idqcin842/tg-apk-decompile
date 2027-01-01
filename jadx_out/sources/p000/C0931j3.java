package p000;

import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j3 */
/* loaded from: classes.dex */
public final class C0931j3 extends C0080b3 implements ListIterator {

    /* renamed from: e */
    public final /* synthetic */ C0968k3 f32937e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0931j3(C0968k3 c0968k3, int i) {
        super(c0968k3, ((List) c0968k3.f35909c).listIterator(i));
        this.f32937e = c0968k3;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0968k3 c0968k3 = this.f32937e;
        boolean isEmpty = c0968k3.isEmpty();
        m12879c().add(obj);
        ((AbstractC1705x2) c0968k3.f35913h).f84503f++;
        if (isEmpty) {
            c0968k3.m13972c();
        }
    }

    /* renamed from: c */
    public final ListIterator m12879c() {
        m1897a();
        return (ListIterator) this.f4056b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return m12879c().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return m12879c().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return m12879c().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return m12879c().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m12879c().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0931j3(C0968k3 c0968k3) {
        super(c0968k3);
        this.f32937e = c0968k3;
    }
}
