package p003j$.util.stream;

import java.util.IntSummaryStatistics;
import java.util.Iterator;
import java.util.OptionalDouble;
import java.util.OptionalInt;
import java.util.function.BiConsumer;
import java.util.function.IntBinaryOperator;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;
import java.util.function.IntToDoubleFunction;
import java.util.function.IntToLongFunction;
import java.util.function.IntUnaryOperator;
import java.util.function.ObjIntConsumer;
import java.util.function.Supplier;
import java.util.stream.DoubleStream;
import java.util.stream.LongStream;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0567b0;
import p003j$.util.C0570c0;
import p003j$.util.C0601e1;
import p003j$.util.C0623j0;
import p003j$.util.C0626k0;
import p003j$.util.C0919v0;
import p003j$.util.C0921w0;
import p003j$.util.C0922x;
import p003j$.util.InterfaceC0629l0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public interface IntStream extends BaseStream<Integer, IntStream> {
    /* renamed from: a */
    IntStream mo12650a();

    InterfaceC0703f0 asDoubleStream();

    LongStream asLongStream();

    C0567b0 average();

    /* renamed from: b */
    IntStream mo12651b();

    Stream boxed();

    /* renamed from: c */
    IntStream mo12652c();

    Object collect(Supplier supplier, ObjIntConsumer objIntConsumer, BiConsumer biConsumer);

    long count();

    IntStream distinct();

    /* renamed from: f */
    InterfaceC0703f0 mo12653f();

    C0570c0 findAny();

    C0570c0 findFirst();

    void forEach(IntConsumer intConsumer);

    void forEachOrdered(IntConsumer intConsumer);

    /* renamed from: i */
    LongStream mo12654i();

    @Override // p003j$.util.stream.BaseStream
    InterfaceC0629l0 iterator();

    /* renamed from: l */
    boolean mo12655l();

    IntStream limit(long j);

    IntStream map(IntUnaryOperator intUnaryOperator);

    <U> Stream<U> mapToObj(IntFunction<? extends U> intFunction);

    C0570c0 max();

    C0570c0 min();

    /* renamed from: o */
    IntStream mo12656o(C0783n0 c0783n0);

    /* renamed from: p */
    boolean mo12657p();

    @Override // p003j$.util.stream.BaseStream
    IntStream parallel();

    IntStream peek(IntConsumer intConsumer);

    int reduce(int i, IntBinaryOperator intBinaryOperator);

    C0570c0 reduce(IntBinaryOperator intBinaryOperator);

    @Override // p003j$.util.stream.BaseStream
    IntStream sequential();

    IntStream skip(long j);

    IntStream sorted();

    @Override // p003j$.util.stream.BaseStream
    InterfaceC0923x0 spliterator();

    int sum();

    C0922x summaryStatistics();

    int[] toArray();

    /* renamed from: v */
    boolean mo12658v();

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public final /* synthetic */ class VivifiedWrapper implements IntStream {

        /* renamed from: a */
        public final /* synthetic */ java.util.stream.IntStream f32259a;

        public /* synthetic */ VivifiedWrapper(java.util.stream.IntStream intStream) {
            this.f32259a = intStream;
        }

        public static /* synthetic */ IntStream convert(java.util.stream.IntStream intStream) {
            if (intStream == null) {
                return null;
            }
            return intStream instanceof Wrapper ? IntStream.this : new VivifiedWrapper(intStream);
        }

        @Override // p003j$.util.stream.IntStream
        /* renamed from: a */
        public final /* synthetic */ IntStream mo12650a() {
            return convert(this.f32259a.takeWhile(null));
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ InterfaceC0703f0 asDoubleStream() {
            return C0683d0.m12739g(this.f32259a.asDoubleStream());
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ LongStream asLongStream() {
            return C0774m1.m12775g(this.f32259a.asLongStream());
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ C0567b0 average() {
            return AbstractC0454a.m12395E(this.f32259a.average());
        }

        @Override // p003j$.util.stream.IntStream
        /* renamed from: b */
        public final /* synthetic */ IntStream mo12651b() {
            return convert(this.f32259a.filter(null));
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ Stream boxed() {
            return Stream.VivifiedWrapper.convert(this.f32259a.boxed());
        }

        @Override // p003j$.util.stream.IntStream
        /* renamed from: c */
        public final /* synthetic */ IntStream mo12652c() {
            return convert(this.f32259a.dropWhile(null));
        }

        @Override // p003j$.util.stream.BaseStream, java.lang.AutoCloseable
        public final /* synthetic */ void close() {
            this.f32259a.close();
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ Object collect(Supplier supplier, ObjIntConsumer objIntConsumer, BiConsumer biConsumer) {
            return this.f32259a.collect(supplier, objIntConsumer, biConsumer);
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ long count() {
            return this.f32259a.count();
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ IntStream distinct() {
            return convert(this.f32259a.distinct());
        }

        public final /* synthetic */ boolean equals(Object obj) {
            java.util.stream.IntStream intStream = this.f32259a;
            if (obj instanceof VivifiedWrapper) {
                obj = ((VivifiedWrapper) obj).f32259a;
            }
            return intStream.equals(obj);
        }

        @Override // p003j$.util.stream.IntStream
        /* renamed from: f */
        public final /* synthetic */ InterfaceC0703f0 mo12653f() {
            return C0683d0.m12739g(this.f32259a.mapToDouble(null));
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ C0570c0 findAny() {
            return AbstractC0454a.m12396F(this.f32259a.findAny());
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ C0570c0 findFirst() {
            return AbstractC0454a.m12396F(this.f32259a.findFirst());
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ void forEach(IntConsumer intConsumer) {
            this.f32259a.forEach(intConsumer);
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ void forEachOrdered(IntConsumer intConsumer) {
            this.f32259a.forEachOrdered(intConsumer);
        }

        public final /* synthetic */ int hashCode() {
            return this.f32259a.hashCode();
        }

        @Override // p003j$.util.stream.IntStream
        /* renamed from: i */
        public final /* synthetic */ LongStream mo12654i() {
            return C0774m1.m12775g(this.f32259a.mapToLong(null));
        }

        @Override // p003j$.util.stream.BaseStream
        public final /* synthetic */ boolean isParallel() {
            return this.f32259a.isParallel();
        }

        /* JADX WARN: Type inference failed for: r1v2, types: [java.util.PrimitiveIterator$OfInt] */
        @Override // p003j$.util.stream.IntStream, p003j$.util.stream.BaseStream
        public final /* synthetic */ InterfaceC0629l0 iterator() {
            ?? it = this.f32259a.iterator();
            if (it == 0) {
                return null;
            }
            return it instanceof C0626k0 ? ((C0626k0) it).f32219a : new C0623j0(it);
        }

        @Override // p003j$.util.stream.IntStream
        /* renamed from: l */
        public final /* synthetic */ boolean mo12655l() {
            return this.f32259a.allMatch(null);
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ IntStream limit(long j) {
            return convert(this.f32259a.limit(j));
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ IntStream map(IntUnaryOperator intUnaryOperator) {
            return convert(this.f32259a.map(intUnaryOperator));
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ Stream mapToObj(IntFunction intFunction) {
            return Stream.VivifiedWrapper.convert(this.f32259a.mapToObj(intFunction));
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ C0570c0 max() {
            return AbstractC0454a.m12396F(this.f32259a.max());
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ C0570c0 min() {
            return AbstractC0454a.m12396F(this.f32259a.min());
        }

        @Override // p003j$.util.stream.IntStream
        /* renamed from: o */
        public final IntStream mo12656o(C0783n0 c0783n0) {
            java.util.stream.IntStream intStream = this.f32259a;
            C0783n0 c0783n02 = new C0783n0();
            c0783n02.f32476a = c0783n0;
            return convert(intStream.flatMap(c0783n02));
        }

        @Override // p003j$.util.stream.BaseStream
        public final /* synthetic */ BaseStream onClose(Runnable runnable) {
            return C0692e.m12750g(this.f32259a.onClose(runnable));
        }

        @Override // p003j$.util.stream.IntStream
        /* renamed from: p */
        public final /* synthetic */ boolean mo12657p() {
            return this.f32259a.noneMatch(null);
        }

        @Override // p003j$.util.stream.BaseStream
        public final /* synthetic */ BaseStream parallel() {
            return C0692e.m12750g(this.f32259a.parallel());
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ IntStream peek(IntConsumer intConsumer) {
            return convert(this.f32259a.peek(intConsumer));
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ C0570c0 reduce(IntBinaryOperator intBinaryOperator) {
            return AbstractC0454a.m12396F(this.f32259a.reduce(intBinaryOperator));
        }

        @Override // p003j$.util.stream.BaseStream
        public final /* synthetic */ BaseStream sequential() {
            return C0692e.m12750g(this.f32259a.sequential());
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ IntStream skip(long j) {
            return convert(this.f32259a.skip(j));
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ IntStream sorted() {
            return convert(this.f32259a.sorted());
        }

        /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Spliterator$OfInt] */
        @Override // p003j$.util.stream.IntStream, p003j$.util.stream.BaseStream
        public final /* synthetic */ InterfaceC0923x0 spliterator() {
            return C0919v0.m12860a(this.f32259a.spliterator());
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ int sum() {
            return this.f32259a.sum();
        }

        @Override // p003j$.util.stream.IntStream
        public final C0922x summaryStatistics() {
            this.f32259a.summaryStatistics();
            throw new Error("Java 8+ API desugaring (library desugaring) cannot convert from java.util.IntSummaryStatistics");
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ int[] toArray() {
            return this.f32259a.toArray();
        }

        @Override // p003j$.util.stream.BaseStream
        public final /* synthetic */ BaseStream unordered() {
            return C0692e.m12750g(this.f32259a.unordered());
        }

        @Override // p003j$.util.stream.IntStream
        /* renamed from: v */
        public final /* synthetic */ boolean mo12658v() {
            return this.f32259a.anyMatch(null);
        }

        @Override // p003j$.util.stream.IntStream, p003j$.util.stream.BaseStream
        public final /* synthetic */ IntStream parallel() {
            return convert(this.f32259a.parallel());
        }

        @Override // p003j$.util.stream.IntStream
        public final /* synthetic */ int reduce(int i, IntBinaryOperator intBinaryOperator) {
            return this.f32259a.reduce(i, intBinaryOperator);
        }

        @Override // p003j$.util.stream.IntStream, p003j$.util.stream.BaseStream
        public final /* synthetic */ IntStream sequential() {
            return convert(this.f32259a.sequential());
        }

        @Override // p003j$.util.stream.BaseStream
        public final /* synthetic */ Spliterator spliterator() {
            return C0601e1.m12639a(this.f32259a.spliterator());
        }

        @Override // p003j$.util.stream.BaseStream
        public final /* synthetic */ Iterator iterator() {
            return this.f32259a.iterator();
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public final /* synthetic */ class Wrapper implements java.util.stream.IntStream {
        public /* synthetic */ Wrapper() {
        }

        public static /* synthetic */ java.util.stream.IntStream convert(IntStream intStream) {
            if (intStream == null) {
                return null;
            }
            return intStream instanceof VivifiedWrapper ? ((VivifiedWrapper) intStream).f32259a : intStream.new Wrapper();
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ boolean allMatch(IntPredicate intPredicate) {
            return IntStream.this.mo12655l();
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ boolean anyMatch(IntPredicate intPredicate) {
            return IntStream.this.mo12658v();
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ DoubleStream asDoubleStream() {
            return C0693e0.m12751g(IntStream.this.asDoubleStream());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ LongStream asLongStream() {
            return C0784n1.m12776g(IntStream.this.asLongStream());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ OptionalDouble average() {
            return AbstractC0454a.m12399I(IntStream.this.average());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ java.util.stream.Stream boxed() {
            return Stream.Wrapper.convert(IntStream.this.boxed());
        }

        @Override // java.util.stream.BaseStream, java.lang.AutoCloseable
        public final /* synthetic */ void close() {
            IntStream.this.close();
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ Object collect(Supplier supplier, ObjIntConsumer objIntConsumer, BiConsumer biConsumer) {
            return IntStream.this.collect(supplier, objIntConsumer, biConsumer);
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ long count() {
            return IntStream.this.count();
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ java.util.stream.IntStream distinct() {
            return convert(IntStream.this.distinct());
        }

        public final /* synthetic */ java.util.stream.IntStream dropWhile(IntPredicate intPredicate) {
            return convert(IntStream.this.mo12652c());
        }

        public final /* synthetic */ boolean equals(Object obj) {
            IntStream intStream = IntStream.this;
            if (obj instanceof Wrapper) {
                obj = IntStream.this;
            }
            return intStream.equals(obj);
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ java.util.stream.IntStream filter(IntPredicate intPredicate) {
            return convert(IntStream.this.mo12651b());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ OptionalInt findAny() {
            return AbstractC0454a.m12400J(IntStream.this.findAny());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ OptionalInt findFirst() {
            return AbstractC0454a.m12400J(IntStream.this.findFirst());
        }

        @Override // java.util.stream.IntStream
        public final java.util.stream.IntStream flatMap(IntFunction intFunction) {
            IntStream intStream = IntStream.this;
            C0783n0 c0783n0 = new C0783n0();
            c0783n0.f32476a = intFunction;
            return convert(intStream.mo12656o(c0783n0));
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ void forEach(IntConsumer intConsumer) {
            IntStream.this.forEach(intConsumer);
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ void forEachOrdered(IntConsumer intConsumer) {
            IntStream.this.forEachOrdered(intConsumer);
        }

        public final /* synthetic */ int hashCode() {
            return IntStream.this.hashCode();
        }

        @Override // java.util.stream.BaseStream
        public final /* synthetic */ boolean isParallel() {
            return IntStream.this.isParallel();
        }

        @Override // java.util.stream.IntStream, java.util.stream.BaseStream
        /* renamed from: iterator, reason: avoid collision after fix types in other method */
        public final /* synthetic */ Iterator<Integer> iterator2() {
            InterfaceC0629l0 it = IntStream.this.iterator();
            if (it == null) {
                return null;
            }
            return it instanceof C0623j0 ? ((C0623j0) it).f32214a : new C0626k0(it);
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ java.util.stream.IntStream limit(long j) {
            return convert(IntStream.this.limit(j));
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ java.util.stream.IntStream map(IntUnaryOperator intUnaryOperator) {
            return convert(IntStream.this.map(intUnaryOperator));
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ DoubleStream mapToDouble(IntToDoubleFunction intToDoubleFunction) {
            return C0693e0.m12751g(IntStream.this.mo12653f());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ LongStream mapToLong(IntToLongFunction intToLongFunction) {
            return C0784n1.m12776g(IntStream.this.mo12654i());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ java.util.stream.Stream mapToObj(IntFunction intFunction) {
            return Stream.Wrapper.convert(IntStream.this.mapToObj(intFunction));
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ OptionalInt max() {
            return AbstractC0454a.m12400J(IntStream.this.max());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ OptionalInt min() {
            return AbstractC0454a.m12400J(IntStream.this.min());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ boolean noneMatch(IntPredicate intPredicate) {
            return IntStream.this.mo12657p();
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [java.util.stream.BaseStream, java.util.stream.IntStream] */
        @Override // java.util.stream.BaseStream
        public final /* synthetic */ java.util.stream.IntStream onClose(Runnable runnable) {
            return C0702f.m12759g(IntStream.this.onClose(runnable));
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [java.util.stream.BaseStream, java.util.stream.IntStream] */
        @Override // java.util.stream.IntStream, java.util.stream.BaseStream
        public final /* synthetic */ java.util.stream.IntStream parallel() {
            return C0702f.m12759g(IntStream.this.parallel());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ java.util.stream.IntStream peek(IntConsumer intConsumer) {
            return convert(IntStream.this.peek(intConsumer));
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ OptionalInt reduce(IntBinaryOperator intBinaryOperator) {
            return AbstractC0454a.m12400J(IntStream.this.reduce(intBinaryOperator));
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [java.util.stream.BaseStream, java.util.stream.IntStream] */
        @Override // java.util.stream.IntStream, java.util.stream.BaseStream
        public final /* synthetic */ java.util.stream.IntStream sequential() {
            return C0702f.m12759g(IntStream.this.sequential());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ java.util.stream.IntStream skip(long j) {
            return convert(IntStream.this.skip(j));
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ java.util.stream.IntStream sorted() {
            return convert(IntStream.this.sorted());
        }

        @Override // java.util.stream.IntStream, java.util.stream.BaseStream
        public final /* synthetic */ java.util.Spliterator<Integer> spliterator() {
            return C0921w0.m12863a(IntStream.this.spliterator());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ int sum() {
            return IntStream.this.sum();
        }

        @Override // java.util.stream.IntStream
        public final IntSummaryStatistics summaryStatistics() {
            IntStream.this.summaryStatistics();
            throw new Error("Java 8+ API desugaring (library desugaring) cannot convert to java.util.IntSummaryStatistics");
        }

        public final /* synthetic */ java.util.stream.IntStream takeWhile(IntPredicate intPredicate) {
            return convert(IntStream.this.mo12650a());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ int[] toArray() {
            return IntStream.this.toArray();
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [java.util.stream.BaseStream, java.util.stream.IntStream] */
        @Override // java.util.stream.BaseStream
        public final /* synthetic */ java.util.stream.IntStream unordered() {
            return C0702f.m12759g(IntStream.this.unordered());
        }

        @Override // java.util.stream.IntStream, java.util.stream.BaseStream
        /* renamed from: parallel, reason: avoid collision after fix types in other method */
        public final /* synthetic */ java.util.stream.IntStream parallel2() {
            return convert(IntStream.this.parallel());
        }

        @Override // java.util.stream.IntStream
        public final /* synthetic */ int reduce(int i, IntBinaryOperator intBinaryOperator) {
            return IntStream.this.reduce(i, intBinaryOperator);
        }

        @Override // java.util.stream.IntStream, java.util.stream.BaseStream
        /* renamed from: sequential, reason: avoid collision after fix types in other method */
        public final /* synthetic */ java.util.stream.IntStream sequential2() {
            return convert(IntStream.this.sequential());
        }

        @Override // java.util.stream.IntStream, java.util.stream.BaseStream
        /* renamed from: spliterator, reason: avoid collision after fix types in other method */
        public final /* synthetic */ java.util.Spliterator<Integer> spliterator2() {
            return Spliterator.Wrapper.convert(IntStream.this.spliterator());
        }

        @Override // java.util.stream.IntStream, java.util.stream.BaseStream
        public final /* synthetic */ Iterator<Integer> iterator() {
            return IntStream.this.iterator();
        }
    }
}
