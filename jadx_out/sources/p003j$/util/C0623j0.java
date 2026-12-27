package p003j$.util;

import java.util.PrimitiveIterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.j0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0623j0 implements InterfaceC0629l0, InterfaceC0924y {

    /* renamed from: a */
    public final /* synthetic */ PrimitiveIterator.OfInt f32214a;

    public /* synthetic */ C0623j0(PrimitiveIterator.OfInt ofInt) {
        this.f32214a = ofInt;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PrimitiveIterator.OfInt ofInt = this.f32214a;
        if (obj instanceof C0623j0) {
            obj = ((C0623j0) obj).f32214a;
        }
        return ofInt.equals(obj);
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32214a.forEachRemaining((PrimitiveIterator.OfInt) obj);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ boolean hasNext() {
        return this.f32214a.hasNext();
    }

    public final /* synthetic */ int hashCode() {
        return this.f32214a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0629l0, java.util.Iterator
    public final /* synthetic */ Integer next() {
        return this.f32214a.next();
    }

    @Override // p003j$.util.InterfaceC0629l0
    public final /* synthetic */ int nextInt() {
        return this.f32214a.nextInt();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ void remove() {
        this.f32214a.remove();
    }

    @Override // p003j$.util.InterfaceC0629l0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32214a.forEachRemaining((Consumer<? super Integer>) consumer);
    }

    @Override // p003j$.util.InterfaceC0629l0
    public final /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        this.f32214a.forEachRemaining(intConsumer);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.f32214a.next();
    }
}
