package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.time.C0518g;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.s2 */
/* loaded from: classes4.dex */
public final class C0835s2 extends AbstractC0745j2 {
    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == this.f32435c) {
            return this;
        }
        long count = this.f32433a.count();
        if (j >= count) {
            return this.f32434b.mo12645e(j - count, j2 - count, intFunction);
        }
        if (j2 <= count) {
            return this.f32433a.mo12645e(j, j2, intFunction);
        }
        return AbstractC0876w3.m12754E(EnumC0680c7.REFERENCE, this.f32433a.mo12645e(j, count, intFunction), this.f32434b.mo12645e(0L, j2 - count, intFunction));
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final void mo12682f(Object[] objArr, int i) {
        Objects.requireNonNull(objArr);
        InterfaceC0725h2 interfaceC0725h2 = this.f32433a;
        interfaceC0725h2.mo12682f(objArr, i);
        this.f32434b.mo12682f(objArr, i + ((int) interfaceC0725h2.count()));
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final void forEach(Consumer consumer) {
        this.f32433a.forEach(consumer);
        this.f32434b.forEach(consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final Object[] mo12646g(IntFunction intFunction) {
        long j = this.f32435c;
        if (j >= 2147483639) {
            C0518g.m12462c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) j);
        mo12682f(objArr, 0);
        return objArr;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return new C0746j3(this);
    }

    public final String toString() {
        long j = this.f32435c;
        return j < 32 ? String.format("ConcNode[%s.%s]", this.f32433a, this.f32434b) : String.format("ConcNode[size=%d]", Long.valueOf(j));
    }
}
