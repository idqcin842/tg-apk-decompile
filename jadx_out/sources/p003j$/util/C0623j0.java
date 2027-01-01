package p003j$.util;

import java.util.PrimitiveIterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.j0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0623j0 implements InterfaceC0629l0, InterfaceC0924y {

    /* renamed from: a */
    public final /* synthetic */ PrimitiveIterator.OfInt f32236a;

    public /* synthetic */ C0623j0(PrimitiveIterator.OfInt ofInt) {
        this.f32236a = ofInt;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PrimitiveIterator.OfInt ofInt = this.f32236a;
        if (obj instanceof C0623j0) {
            obj = ((C0623j0) obj).f32236a;
        }
        return ofInt.equals(obj);
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32236a.forEachRemaining((PrimitiveIterator.OfInt) obj);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ boolean hasNext() {
        return this.f32236a.hasNext();
    }

    public final /* synthetic */ int hashCode() {
        return this.f32236a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0629l0, java.util.Iterator
    public final /* synthetic */ Integer next() {
        return this.f32236a.next();
    }

    @Override // p003j$.util.InterfaceC0629l0
    public final /* synthetic */ int nextInt() {
        return this.f32236a.nextInt();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ void remove() {
        this.f32236a.remove();
    }

    @Override // p003j$.util.InterfaceC0629l0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32236a.forEachRemaining((Consumer<? super Integer>) consumer);
    }

    @Override // p003j$.util.InterfaceC0629l0
    public final /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        this.f32236a.forEachRemaining(intConsumer);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.f32236a.next();
    }
}
