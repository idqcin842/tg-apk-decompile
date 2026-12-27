package p003j$.util;

import java.util.PrimitiveIterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.n0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0635n0 implements InterfaceC0641p0, InterfaceC0924y {

    /* renamed from: a */
    public final /* synthetic */ PrimitiveIterator.OfLong f32229a;

    public /* synthetic */ C0635n0(PrimitiveIterator.OfLong ofLong) {
        this.f32229a = ofLong;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PrimitiveIterator.OfLong ofLong = this.f32229a;
        if (obj instanceof C0635n0) {
            obj = ((C0635n0) obj).f32229a;
        }
        return ofLong.equals(obj);
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32229a.forEachRemaining((PrimitiveIterator.OfLong) obj);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ boolean hasNext() {
        return this.f32229a.hasNext();
    }

    public final /* synthetic */ int hashCode() {
        return this.f32229a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0641p0, java.util.Iterator
    public final /* synthetic */ Long next() {
        return this.f32229a.next();
    }

    @Override // p003j$.util.InterfaceC0641p0
    public final /* synthetic */ long nextLong() {
        return this.f32229a.nextLong();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ void remove() {
        this.f32229a.remove();
    }

    @Override // p003j$.util.InterfaceC0641p0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32229a.forEachRemaining((Consumer<? super Long>) consumer);
    }

    @Override // p003j$.util.InterfaceC0641p0
    public final /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        this.f32229a.forEachRemaining(longConsumer);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.f32229a.next();
    }
}
