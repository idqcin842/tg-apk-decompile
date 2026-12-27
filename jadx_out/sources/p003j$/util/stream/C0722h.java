package p003j$.util.stream;

import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import java.util.function.Supplier;
import java.util.stream.Collector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.h */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0722h implements Collector {

    /* renamed from: a */
    public final /* synthetic */ Collector f32385a;

    public /* synthetic */ C0722h(Collector collector) {
        this.f32385a = collector;
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ BiConsumer accumulator() {
        return this.f32385a.accumulator();
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ Set characteristics() {
        return AbstractC0876w3.m12814M(this.f32385a.characteristics());
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ BinaryOperator combiner() {
        return this.f32385a.combiner();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Collector collector = this.f32385a;
        if (obj instanceof C0722h) {
            obj = ((C0722h) obj).f32385a;
        }
        return collector.equals(obj);
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ Function finisher() {
        return this.f32385a.finisher();
    }

    public final /* synthetic */ int hashCode() {
        return this.f32385a.hashCode();
    }

    @Override // p003j$.util.stream.Collector
    public final /* synthetic */ Supplier supplier() {
        return this.f32385a.supplier();
    }
}
