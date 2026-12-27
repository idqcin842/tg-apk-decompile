package p003j$.util;

import java.util.PrimitiveIterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.f0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0603f0 implements InterfaceC0617h0, InterfaceC0924y {

    /* renamed from: a */
    public final /* synthetic */ PrimitiveIterator.OfDouble f32170a;

    public /* synthetic */ C0603f0(PrimitiveIterator.OfDouble ofDouble) {
        this.f32170a = ofDouble;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PrimitiveIterator.OfDouble ofDouble = this.f32170a;
        if (obj instanceof C0603f0) {
            obj = ((C0603f0) obj).f32170a;
        }
        return ofDouble.equals(obj);
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32170a.forEachRemaining((PrimitiveIterator.OfDouble) obj);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ boolean hasNext() {
        return this.f32170a.hasNext();
    }

    public final /* synthetic */ int hashCode() {
        return this.f32170a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0617h0, java.util.Iterator
    public final /* synthetic */ Double next() {
        return this.f32170a.next();
    }

    @Override // p003j$.util.InterfaceC0617h0
    public final /* synthetic */ double nextDouble() {
        return this.f32170a.nextDouble();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ void remove() {
        this.f32170a.remove();
    }

    @Override // p003j$.util.InterfaceC0617h0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32170a.forEachRemaining((Consumer<? super Double>) consumer);
    }

    @Override // p003j$.util.InterfaceC0617h0
    public final /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        this.f32170a.forEachRemaining(doubleConsumer);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.f32170a.next();
    }
}
