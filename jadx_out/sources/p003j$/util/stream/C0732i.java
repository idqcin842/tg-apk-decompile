package p003j$.util.stream;

import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import java.util.function.Supplier;
import java.util.stream.Collector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.i */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0732i implements Collector {

    /* renamed from: a */
    public final /* synthetic */ Collector f32396a;

    public /* synthetic */ C0732i(Collector collector) {
        this.f32396a = collector;
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ BiConsumer accumulator() {
        return this.f32396a.accumulator();
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ Set characteristics() {
        return AbstractC0876w3.m12814M(this.f32396a.characteristics());
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ BinaryOperator combiner() {
        return this.f32396a.combiner();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Collector collector = this.f32396a;
        if (obj instanceof C0732i) {
            obj = ((C0732i) obj).f32396a;
        }
        return collector.equals(obj);
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ Function finisher() {
        return this.f32396a.finisher();
    }

    public final /* synthetic */ int hashCode() {
        return this.f32396a.hashCode();
    }

    @Override // java.util.stream.Collector
    public final /* synthetic */ Supplier supplier() {
        return this.f32396a.supplier();
    }
}
