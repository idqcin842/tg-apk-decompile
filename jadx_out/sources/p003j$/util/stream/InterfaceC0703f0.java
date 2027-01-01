package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;
import p003j$.time.C0552v;
import p003j$.util.C0567b0;
import p003j$.util.C0920w;
import p003j$.util.InterfaceC0617h0;
import p003j$.util.InterfaceC0916u0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.f0 */
/* loaded from: classes4.dex */
public interface InterfaceC0703f0 extends BaseStream {
    /* renamed from: a */
    InterfaceC0703f0 mo12667a();

    C0567b0 average();

    /* renamed from: b */
    InterfaceC0703f0 mo12668b();

    Stream boxed();

    /* renamed from: c */
    InterfaceC0703f0 mo12669c();

    Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer);

    long count();

    /* renamed from: d */
    InterfaceC0703f0 mo12670d(C0552v c0552v);

    InterfaceC0703f0 distinct();

    /* renamed from: e */
    InterfaceC0703f0 mo12671e();

    C0567b0 findAny();

    C0567b0 findFirst();

    void forEach(DoubleConsumer doubleConsumer);

    void forEachOrdered(DoubleConsumer doubleConsumer);

    @Override // p003j$.util.stream.BaseStream
    InterfaceC0617h0 iterator();

    /* renamed from: k */
    boolean mo12672k();

    InterfaceC0703f0 limit(long j);

    Stream mapToObj(DoubleFunction doubleFunction);

    C0567b0 max();

    C0567b0 min();

    @Override // p003j$.util.stream.BaseStream
    InterfaceC0703f0 parallel();

    InterfaceC0703f0 peek(DoubleConsumer doubleConsumer);

    /* renamed from: q */
    boolean mo12673q();

    /* renamed from: r */
    LongStream mo12674r();

    double reduce(double d, DoubleBinaryOperator doubleBinaryOperator);

    C0567b0 reduce(DoubleBinaryOperator doubleBinaryOperator);

    @Override // p003j$.util.stream.BaseStream
    InterfaceC0703f0 sequential();

    InterfaceC0703f0 skip(long j);

    InterfaceC0703f0 sorted();

    @Override // p003j$.util.stream.BaseStream
    InterfaceC0916u0 spliterator();

    double sum();

    C0920w summaryStatistics();

    double[] toArray();

    /* renamed from: w */
    IntStream mo12675w();

    /* renamed from: y */
    boolean mo12676y();
}
