package p003j$.util.stream;

import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import java.util.function.Supplier;
import java.util.stream.Collector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.h */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0722h implements Collector {

    /* renamed from: a */
    public final /* synthetic */ Collector f32407a;

    public /* synthetic */ C0722h(Collector collector) {
        this.f32407a = collector;
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ BiConsumer accumulator() {
        return this.f32407a.accumulator();
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ Set characteristics() {
        return AbstractC0876w3.m12762M(this.f32407a.characteristics());
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ BinaryOperator combiner() {
        return this.f32407a.combiner();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Collector collector = this.f32407a;
        if (obj instanceof C0722h) {
            obj = ((C0722h) obj).f32407a;
        }
        return collector.equals(obj);
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ Function finisher() {
        return this.f32407a.finisher();
    }

    public final /* synthetic */ int hashCode() {
        return this.f32407a.hashCode();
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ Supplier supplier() {
        return this.f32407a.supplier();
    }
}
