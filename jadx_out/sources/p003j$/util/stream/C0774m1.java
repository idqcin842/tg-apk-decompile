package p003j$.util.stream;

import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;
import java.util.stream.LongStream;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0552v;
import p003j$.util.C0567b0;
import p003j$.util.C0597d0;
import p003j$.util.C0601e1;
import p003j$.util.C0635n0;
import p003j$.util.C0638o0;
import p003j$.util.C0925y0;
import p003j$.util.C0926z;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0641p0;
import p003j$.util.Spliterator;
import p003j$.util.stream.IntStream;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.m1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0774m1 implements LongStream {

    /* renamed from: a */
    public final /* synthetic */ LongStream f32491a;

    public /* synthetic */ C0774m1(LongStream longStream) {
        this.f32491a = longStream;
    }

    /* renamed from: g */
    public static /* synthetic */ LongStream m12723g(LongStream longStream) {
        if (longStream == null) {
            return null;
        }
        return longStream instanceof C0784n1 ? ((C0784n1) longStream).f32499a : new C0774m1(longStream);
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: a */
    public final /* synthetic */ LongStream mo12607a() {
        return m12723g(this.f32491a.takeWhile(null));
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ InterfaceC0703f0 asDoubleStream() {
        return C0683d0.m12687g(this.f32491a.asDoubleStream());
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ C0567b0 average() {
        return AbstractC0454a.m12343E(this.f32491a.average());
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: b */
    public final /* synthetic */ LongStream mo12608b() {
        return m12723g(this.f32491a.filter(null));
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ Stream boxed() {
        return Stream.VivifiedWrapper.convert(this.f32491a.boxed());
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: c */
    public final /* synthetic */ LongStream mo12609c() {
        return m12723g(this.f32491a.dropWhile(null));
    }

    @Override // p003j$.util.stream.BaseStream, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.f32491a.close();
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer) {
        return this.f32491a.collect(supplier, objLongConsumer, biConsumer);
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ long count() {
        return this.f32491a.count();
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: d */
    public final LongStream mo12610d(C0552v c0552v) {
        LongStream longStream = this.f32491a;
        C0552v c0552v2 = new C0552v((byte) 7);
        c0552v2.f32042b = c0552v;
        return m12723g(longStream.flatMap(c0552v2));
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ LongStream distinct() {
        return m12723g(this.f32491a.distinct());
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: e */
    public final /* synthetic */ LongStream mo12611e() {
        return m12723g(this.f32491a.map(null));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        LongStream longStream = this.f32491a;
        if (obj instanceof C0774m1) {
            obj = ((C0774m1) obj).f32491a;
        }
        return longStream.equals(obj);
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ C0597d0 findAny() {
        return AbstractC0454a.m12345G(this.f32491a.findAny());
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ C0597d0 findFirst() {
        return AbstractC0454a.m12345G(this.f32491a.findFirst());
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ void forEach(LongConsumer longConsumer) {
        this.f32491a.forEach(longConsumer);
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ void forEachOrdered(LongConsumer longConsumer) {
        this.f32491a.forEachOrdered(longConsumer);
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: h */
    public final /* synthetic */ InterfaceC0703f0 mo12612h() {
        return C0683d0.m12687g(this.f32491a.mapToDouble(null));
    }

    public final /* synthetic */ int hashCode() {
        return this.f32491a.hashCode();
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ boolean isParallel() {
        return this.f32491a.isParallel();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.PrimitiveIterator$OfLong] */
    @Override // p003j$.util.stream.LongStream, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0641p0 iterator() {
        ?? it = this.f32491a.iterator();
        if (it == 0) {
            return null;
        }
        return it instanceof C0638o0 ? ((C0638o0) it).f32253a : new C0635n0(it);
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: j */
    public final /* synthetic */ boolean mo12613j() {
        return this.f32491a.noneMatch(null);
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ LongStream limit(long j) {
        return m12723g(this.f32491a.limit(j));
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: m */
    public final /* synthetic */ boolean mo12614m() {
        return this.f32491a.anyMatch(null);
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ Stream mapToObj(LongFunction longFunction) {
        return Stream.VivifiedWrapper.convert(this.f32491a.mapToObj(longFunction));
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ C0597d0 max() {
        return AbstractC0454a.m12345G(this.f32491a.max());
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ C0597d0 min() {
        return AbstractC0454a.m12345G(this.f32491a.min());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream onClose(Runnable runnable) {
        return C0692e.m12698g(this.f32491a.onClose(runnable));
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream parallel() {
        return C0692e.m12698g(this.f32491a.parallel());
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ LongStream peek(LongConsumer longConsumer) {
        return m12723g(this.f32491a.peek(longConsumer));
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ C0597d0 reduce(LongBinaryOperator longBinaryOperator) {
        return AbstractC0454a.m12345G(this.f32491a.reduce(longBinaryOperator));
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream sequential() {
        return C0692e.m12698g(this.f32491a.sequential());
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ LongStream skip(long j) {
        return m12723g(this.f32491a.skip(j));
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ LongStream sorted() {
        return m12723g(this.f32491a.sorted());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Spliterator$OfLong] */
    @Override // p003j$.util.stream.LongStream, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0565a1 spliterator() {
        return C0925y0.m12813a(this.f32491a.spliterator());
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ long sum() {
        return this.f32491a.sum();
    }

    @Override // p003j$.util.stream.LongStream
    public final C0926z summaryStatistics() {
        this.f32491a.summaryStatistics();
        throw new Error("Java 8+ API desugaring (library desugaring) cannot convert from java.util.LongSummaryStatistics");
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: t */
    public final /* synthetic */ boolean mo12615t() {
        return this.f32491a.allMatch(null);
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ long[] toArray() {
        return this.f32491a.toArray();
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream unordered() {
        return C0692e.m12698g(this.f32491a.unordered());
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: x */
    public final /* synthetic */ IntStream mo12616x() {
        return IntStream.VivifiedWrapper.convert(this.f32491a.mapToInt(null));
    }

    @Override // p003j$.util.stream.LongStream, p003j$.util.stream.BaseStream
    public final /* synthetic */ LongStream parallel() {
        return m12723g(this.f32491a.parallel());
    }

    @Override // p003j$.util.stream.LongStream
    public final /* synthetic */ long reduce(long j, LongBinaryOperator longBinaryOperator) {
        return this.f32491a.reduce(j, longBinaryOperator);
    }

    @Override // p003j$.util.stream.LongStream, p003j$.util.stream.BaseStream
    public final /* synthetic */ LongStream sequential() {
        return m12723g(this.f32491a.sequential());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ Spliterator spliterator() {
        return C0601e1.m12587a(this.f32491a.spliterator());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ Iterator iterator() {
        return this.f32491a.iterator();
    }
}
