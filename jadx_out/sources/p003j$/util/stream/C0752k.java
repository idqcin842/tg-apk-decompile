package p003j$.util.stream;

import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import java.util.function.Supplier;
import p003j$.time.format.C0494a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.k */
/* loaded from: classes4.dex */
public final class C0752k implements Collector {

    /* renamed from: a */
    public final Supplier f32421a;

    /* renamed from: b */
    public final BiConsumer f32422b;

    /* renamed from: c */
    public final BinaryOperator f32423c;

    /* renamed from: d */
    public final Function f32424d;

    /* renamed from: e */
    public final Set f32425e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0752k(Supplier supplier, BiConsumer biConsumer, BinaryOperator binaryOperator, Set set) {
        this(supplier, biConsumer, binaryOperator, new C0494a((byte) 19), set);
        Set set2 = Collectors.f32256a;
    }

    @Override // p003j$.util.stream.Collector
    public final BiConsumer accumulator() {
        return this.f32422b;
    }

    @Override // p003j$.util.stream.Collector
    public final Set characteristics() {
        return this.f32425e;
    }

    @Override // p003j$.util.stream.Collector
    public final BinaryOperator combiner() {
        return this.f32423c;
    }

    @Override // p003j$.util.stream.Collector
    public final Function finisher() {
        return this.f32424d;
    }

    @Override // p003j$.util.stream.Collector
    public final Supplier supplier() {
        return this.f32421a;
    }

    public C0752k(Supplier supplier, BiConsumer biConsumer, BinaryOperator binaryOperator, Function function, Set set) {
        this.f32421a = supplier;
        this.f32422b = biConsumer;
        this.f32423c = binaryOperator;
        this.f32424d = function;
        this.f32425e = set;
    }
}
