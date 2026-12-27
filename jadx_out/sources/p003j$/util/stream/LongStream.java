package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;
import p003j$.time.C0552v;
import p003j$.util.C0567b0;
import p003j$.util.C0597d0;
import p003j$.util.C0926z;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0641p0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public interface LongStream extends BaseStream<Long, LongStream> {
    /* renamed from: a */
    LongStream mo12659a();

    InterfaceC0703f0 asDoubleStream();

    C0567b0 average();

    /* renamed from: b */
    LongStream mo12660b();

    Stream boxed();

    /* renamed from: c */
    LongStream mo12661c();

    Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer);

    long count();

    /* renamed from: d */
    LongStream mo12662d(C0552v c0552v);

    LongStream distinct();

    /* renamed from: e */
    LongStream mo12663e();

    C0597d0 findAny();

    C0597d0 findFirst();

    void forEach(LongConsumer longConsumer);

    void forEachOrdered(LongConsumer longConsumer);

    /* renamed from: h */
    InterfaceC0703f0 mo12664h();

    @Override // p003j$.util.stream.BaseStream
    InterfaceC0641p0 iterator();

    /* renamed from: j */
    boolean mo12665j();

    LongStream limit(long j);

    /* renamed from: m */
    boolean mo12666m();

    <U> Stream<U> mapToObj(LongFunction<? extends U> longFunction);

    C0597d0 max();

    C0597d0 min();

    @Override // p003j$.util.stream.BaseStream
    LongStream parallel();

    LongStream peek(LongConsumer longConsumer);

    long reduce(long j, LongBinaryOperator longBinaryOperator);

    C0597d0 reduce(LongBinaryOperator longBinaryOperator);

    @Override // p003j$.util.stream.BaseStream
    LongStream sequential();

    LongStream skip(long j);

    LongStream sorted();

    @Override // p003j$.util.stream.BaseStream
    InterfaceC0565a1 spliterator();

    long sum();

    C0926z summaryStatistics();

    /* renamed from: t */
    boolean mo12667t();

    long[] toArray();

    /* renamed from: x */
    IntStream mo12668x();
}
