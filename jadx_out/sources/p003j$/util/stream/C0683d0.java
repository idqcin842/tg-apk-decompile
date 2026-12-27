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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.d0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0683d0 implements InterfaceC0703f0 {

    /* renamed from: a */
    public final /* synthetic */ DoubleStream f32334a;

    public /* synthetic */ C0683d0(DoubleStream doubleStream) {
        this.f32334a = doubleStream;
    }

    /* renamed from: g */
    public static /* synthetic */ InterfaceC0703f0 m12739g(DoubleStream doubleStream) {
        if (doubleStream == null) {
            return null;
        }
        return doubleStream instanceof C0693e0 ? ((C0693e0) doubleStream).f32352a : new C0683d0(doubleStream);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: a */
    public final /* synthetic */ InterfaceC0703f0 mo12719a() {
        return m12739g(this.f32334a.takeWhile(null));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 average() {
        return AbstractC0454a.m12395E(this.f32334a.average());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: b */
    public final /* synthetic */ InterfaceC0703f0 mo12720b() {
        return m12739g(this.f32334a.filter(null));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ Stream boxed() {
        return Stream.VivifiedWrapper.convert(this.f32334a.boxed());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: c */
    public final /* synthetic */ InterfaceC0703f0 mo12721c() {
        return m12739g(this.f32334a.dropWhile(null));
    }

    @Override // p003j$.util.stream.BaseStream, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.f32334a.close();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer) {
        return this.f32334a.collect(supplier, objDoubleConsumer, biConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ long count() {
        return this.f32334a.count();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: d */
    public final InterfaceC0703f0 mo12722d(C0552v c0552v) {
        DoubleStream doubleStream = this.f32334a;
        C0552v c0552v2 = new C0552v((byte) 5);
        c0552v2.f32020b = c0552v;
        return m12739g(doubleStream.flatMap(c0552v2));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 distinct() {
        return m12739g(this.f32334a.distinct());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0703f0 mo12723e() {
        return m12739g(this.f32334a.map(null));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        DoubleStream doubleStream = this.f32334a;
        if (obj instanceof C0683d0) {
            obj = ((C0683d0) obj).f32334a;
        }
        return doubleStream.equals(obj);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 findAny() {
        return AbstractC0454a.m12395E(this.f32334a.findAny());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 findFirst() {
        return AbstractC0454a.m12395E(this.f32334a.findFirst());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ void forEach(DoubleConsumer doubleConsumer) {
        this.f32334a.forEach(doubleConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ void forEachOrdered(DoubleConsumer doubleConsumer) {
        this.f32334a.forEachOrdered(doubleConsumer);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32334a.hashCode();
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ boolean isParallel() {
        return this.f32334a.isParallel();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.PrimitiveIterator$OfDouble] */
    @Override // p003j$.util.stream.InterfaceC0703f0, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0617h0 iterator() {
        ?? it = this.f32334a.iterator();
        if (it == 0) {
            return null;
        }
        return it instanceof C0614g0 ? ((C0614g0) it).f32194a : new C0603f0(it);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: k */
    public final /* synthetic */ boolean mo12724k() {
        return this.f32334a.anyMatch(null);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 limit(long j) {
        return m12739g(this.f32334a.limit(j));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ Stream mapToObj(DoubleFunction doubleFunction) {
        return Stream.VivifiedWrapper.convert(this.f32334a.mapToObj(doubleFunction));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 max() {
        return AbstractC0454a.m12395E(this.f32334a.max());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 min() {
        return AbstractC0454a.m12395E(this.f32334a.min());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream onClose(Runnable runnable) {
        return C0692e.m12750g(this.f32334a.onClose(runnable));
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream parallel() {
        return C0692e.m12750g(this.f32334a.parallel());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 peek(DoubleConsumer doubleConsumer) {
        return m12739g(this.f32334a.peek(doubleConsumer));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: q */
    public final /* synthetic */ boolean mo12725q() {
        return this.f32334a.allMatch(null);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: r */
    public final /* synthetic */ LongStream mo12726r() {
        return C0774m1.m12775g(this.f32334a.mapToLong(null));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ C0567b0 reduce(DoubleBinaryOperator doubleBinaryOperator) {
        return AbstractC0454a.m12395E(this.f32334a.reduce(doubleBinaryOperator));
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream sequential() {
        return C0692e.m12750g(this.f32334a.sequential());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 skip(long j) {
        return m12739g(this.f32334a.skip(j));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ InterfaceC0703f0 sorted() {
        return m12739g(this.f32334a.sorted());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Spliterator$OfDouble] */
    @Override // p003j$.util.stream.InterfaceC0703f0, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0916u0 spliterator() {
        return C0650s0.m12645a(this.f32334a.spliterator());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ double sum() {
        return this.f32334a.sum();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final C0920w summaryStatistics() {
        this.f32334a.summaryStatistics();
        throw new Error("Java 8+ API desugaring (library desugaring) cannot convert from java.util.DoubleSummaryStatistics");
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ double[] toArray() {
        return this.f32334a.toArray();
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream unordered() {
        return C0692e.m12750g(this.f32334a.unordered());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: w */
    public final /* synthetic */ IntStream mo12727w() {
        return IntStream.VivifiedWrapper.convert(this.f32334a.mapToInt(null));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: y */
    public final /* synthetic */ boolean mo12728y() {
        return this.f32334a.noneMatch(null);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0703f0 parallel() {
        return m12739g(this.f32334a.parallel());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final /* synthetic */ double reduce(double d, DoubleBinaryOperator doubleBinaryOperator) {
        return this.f32334a.reduce(d, doubleBinaryOperator);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0, p003j$.util.stream.BaseStream
    public final /* synthetic */ InterfaceC0703f0 sequential() {
        return m12739g(this.f32334a.sequential());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ Spliterator spliterator() {
        return C0601e1.m12639a(this.f32334a.spliterator());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ Iterator iterator() {
        return this.f32334a.iterator();
    }
}
