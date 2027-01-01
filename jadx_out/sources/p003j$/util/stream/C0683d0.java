package p003j$.util.stream;

import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;
import java.util.stream.DoubleStream;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0552v;
import p003j$.util.C0567b0;
import p003j$.util.C0601e1;
import p003j$.util.C0603f0;
import p003j$.util.C0614g0;
import p003j$.util.C0650s0;
import p003j$.util.C0920w;
import p003j$.util.InterfaceC0617h0;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Spliterator;
import p003j$.util.stream.IntStream;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.d0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0683d0 implements InterfaceC0703f0 {

    /* renamed from: a */
    public final /* synthetic */ DoubleStream f32356a;

    public /* synthetic */ C0683d0(DoubleStream doubleStream) {
        this.f32356a = doubleStream;
    }

    /* renamed from: g */
    public static /* synthetic */ InterfaceC0703f0 m12687g(DoubleStream doubleStream) {
        if (doubleStream == null) {
            return null;
        }
        return doubleStream instanceof C0693e0 ? ((C0693e0) doubleStream).f32374a : new C0683d0(doubleStream);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: a */
    public final /* synthetic */ InterfaceC0703f0 mo12667a() {
        return m12687g(this.f32356a.takeWhile(null));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 average() {
        return AbstractC0454a.m12343E(this.f32356a.average());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: b */
    public final /* synthetic */ InterfaceC0703f0 mo12668b() {
        return m12687g(this.f32356a.filter(null));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ Stream boxed() {
        return Stream.VivifiedWrapper.convert(this.f32356a.boxed());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: c */
    public final /* synthetic */ InterfaceC0703f0 mo12669c() {
        return m12687g(this.f32356a.dropWhile(null));
    }

    @Override // p003j$.util.stream.BaseStream, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.f32356a.close();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer) {
        return this.f32356a.collect(supplier, objDoubleConsumer, biConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ long count() {
        return this.f32356a.count();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: d */
    public final InterfaceC0703f0 mo12670d(C0552v c0552v) {
        DoubleStream doubleStream = this.f32356a;
        C0552v c0552v2 = new C0552v((byte) 5);
        c0552v2.f32042b = c0552v;
        return m12687g(doubleStream.flatMap(c0552v2));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 distinct() {
        return m12687g(this.f32356a.distinct());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0703f0 mo12671e() {
        return m12687g(this.f32356a.map(null));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        DoubleStream doubleStream = this.f32356a;
        if (obj instanceof C0683d0) {
            obj = ((C0683d0) obj).f32356a;
        }
        return doubleStream.equals(obj);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 findAny() {
        return AbstractC0454a.m12343E(this.f32356a.findAny());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 findFirst() {
        return AbstractC0454a.m12343E(this.f32356a.findFirst());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ void forEach(DoubleConsumer doubleConsumer) {
        this.f32356a.forEach(doubleConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ void forEachOrdered(DoubleConsumer doubleConsumer) {
        this.f32356a.forEachOrdered(doubleConsumer);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32356a.hashCode();
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ boolean isParallel() {
        return this.f32356a.isParallel();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.PrimitiveIterator$OfDouble] */
    @Override // p003j$.util.stream.InterfaceC0703f0, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0617h0 iterator() {
        ?? it = this.f32356a.iterator();
        if (it == 0) {
            return null;
        }
        return it instanceof C0614g0 ? ((C0614g0) it).f32216a : new C0603f0(it);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: k */
    public final /* synthetic */ boolean mo12672k() {
        return this.f32356a.anyMatch(null);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 limit(long j) {
        return m12687g(this.f32356a.limit(j));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ Stream mapToObj(DoubleFunction doubleFunction) {
        return Stream.VivifiedWrapper.convert(this.f32356a.mapToObj(doubleFunction));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 max() {
        return AbstractC0454a.m12343E(this.f32356a.max());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 min() {
        return AbstractC0454a.m12343E(this.f32356a.min());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream onClose(Runnable runnable) {
        return C0692e.m12698g(this.f32356a.onClose(runnable));
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream parallel() {
        return C0692e.m12698g(this.f32356a.parallel());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 peek(DoubleConsumer doubleConsumer) {
        return m12687g(this.f32356a.peek(doubleConsumer));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: q */
    public final /* synthetic */ boolean mo12673q() {
        return this.f32356a.allMatch(null);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: r */
    public final /* synthetic */ LongStream mo12674r() {
        return C0774m1.m12723g(this.f32356a.mapToLong(null));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 reduce(DoubleBinaryOperator doubleBinaryOperator) {
        return AbstractC0454a.m12343E(this.f32356a.reduce(doubleBinaryOperator));
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream sequential() {
        return C0692e.m12698g(this.f32356a.sequential());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 skip(long j) {
        return m12687g(this.f32356a.skip(j));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 sorted() {
        return m12687g(this.f32356a.sorted());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Spliterator$OfDouble] */
    @Override // p003j$.util.stream.InterfaceC0703f0, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0916u0 spliterator() {
        return C0650s0.m12593a(this.f32356a.spliterator());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ double sum() {
        return this.f32356a.sum();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final C0920w summaryStatistics() {
        this.f32356a.summaryStatistics();
        throw new Error("Java 8+ API desugaring (library desugaring) cannot convert from java.util.DoubleSummaryStatistics");
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ double[] toArray() {
        return this.f32356a.toArray();
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream unordered() {
        return C0692e.m12698g(this.f32356a.unordered());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: w */
    public final /* synthetic */ IntStream mo12675w() {
        return IntStream.VivifiedWrapper.convert(this.f32356a.mapToInt(null));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: y */
    public final /* synthetic */ boolean mo12676y() {
        return this.f32356a.noneMatch(null);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0703f0 parallel() {
        return m12687g(this.f32356a.parallel());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ double reduce(double d, DoubleBinaryOperator doubleBinaryOperator) {
        return this.f32356a.reduce(d, doubleBinaryOperator);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0703f0 sequential() {
        return m12687g(this.f32356a.sequential());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ Spliterator spliterator() {
        return C0601e1.m12587a(this.f32356a.spliterator());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ Iterator iterator() {
        return this.f32356a.iterator();
    }
}
