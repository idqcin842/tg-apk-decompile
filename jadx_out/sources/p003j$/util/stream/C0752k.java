package p003j$.util.stream;

import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import java.util.function.Supplier;
import p003j$.time.format.C0494a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.k */
/* loaded from: classes4.dex */
public final class C0752k implements Collector {

    /* renamed from: a */
    public final Supplier f32443a;

    /* renamed from: b */
    public final BiConsumer f32444b;

    /* renamed from: c */
    public final BinaryOperator f32445c;

    /* renamed from: d */
    public final Function f32446d;

    /* renamed from: e */
    public final Set f32447e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0752k(Supplier supplier, BiConsumer biConsumer, BinaryOperator binaryOperator, Set set) {
        this(supplier, biConsumer, binaryOperator, new C0494a((byte) 19), set);
        Set set2 = Collectors.f32278a;
    }

    @Override // p003j$.util.stream.Collector
    public final BiConsumer accumulator() {
        return this.f32444b;
    }

    @Override // p003j$.util.stream.Collector
    public final Set characteristics() {
        return this.f32447e;
    }

    @Override // p003j$.util.stream.Collector
    public final BinaryOperator combiner() {
        return this.f32445c;
    }

    @Override // p003j$.util.stream.Collector
    public final Function finisher() {
        return this.f32446d;
    }

    @Override // p003j$.util.stream.Collector
    public final Supplier supplier() {
        return this.f32443a;
    }

    public C0752k(Supplier supplier, BiConsumer biConsumer, BinaryOperator binaryOperator, Function function, Set set) {
        this.f32443a = supplier;
        this.f32444b = biConsumer;
        this.f32445c = binaryOperator;
        this.f32446d = function;
        this.f32447e = set;
    }
}
