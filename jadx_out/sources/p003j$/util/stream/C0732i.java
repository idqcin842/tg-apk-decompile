package p003j$.util.stream;

import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import java.util.function.Supplier;
import java.util.stream.Collector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.i */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0732i implements Collector {

    /* renamed from: a */
    public final /* synthetic */ Collector f32418a;

    public /* synthetic */ C0732i(Collector collector) {
        this.f32418a = collector;
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ BiConsumer accumulator() {
        return this.f32418a.accumulator();
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ Set characteristics() {
        return AbstractC0876w3.m12762M(this.f32418a.characteristics());
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ BinaryOperator combiner() {
        return this.f32418a.combiner();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Collector collector = this.f32418a;
        if (obj instanceof C0732i) {
            obj = ((C0732i) obj).f32418a;
        }
        return collector.equals(obj);
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ Function finisher() {
        return this.f32418a.finisher();
    }

    public final /* synthetic */ int hashCode() {
        return this.f32418a.hashCode();
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ Supplier supplier() {
        return this.f32418a.supplier();
    }
}
