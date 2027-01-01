package p003j$.util;

import java.util.PrimitiveIterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.n0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0635n0 implements InterfaceC0641p0, InterfaceC0924y {

    /* renamed from: a */
    public final /* synthetic */ PrimitiveIterator.OfLong f32251a;

    public /* synthetic */ C0635n0(PrimitiveIterator.OfLong ofLong) {
        this.f32251a = ofLong;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PrimitiveIterator.OfLong ofLong = this.f32251a;
        if (obj instanceof C0635n0) {
            obj = ((C0635n0) obj).f32251a;
        }
        return ofLong.equals(obj);
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f32251a.forEachRemaining((PrimitiveIterator.OfLong) obj);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ boolean hasNext() {
        return this.f32251a.hasNext();
    }

    public final /* synthetic */ int hashCode() {
        return this.f32251a.hashCode();
    }

    @Override // p003j$.util.InterfaceC0641p0, java.util.Iterator
    public final /* synthetic */ Long next() {
        return this.f32251a.next();
    }

    @Override // p003j$.util.InterfaceC0641p0
    public final /* synthetic */ long nextLong() {
        return this.f32251a.nextLong();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ void remove() {
        this.f32251a.remove();
    }

    @Override // p003j$.util.InterfaceC0641p0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f32251a.forEachRemaining((Consumer<? super Long>) consumer);
    }

    @Override // p003j$.util.InterfaceC0641p0
    public final /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        this.f32251a.forEachRemaining(longConsumer);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.f32251a.next();
    }
}
