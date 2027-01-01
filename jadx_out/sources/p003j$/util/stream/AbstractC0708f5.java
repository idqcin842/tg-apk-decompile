package p003j$.util.stream;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;
import p003j$.time.C0518g;
import p003j$.time.C0552v;
import p003j$.util.C0604f1;
import p003j$.util.Objects;
import p003j$.util.Optional;
import p003j$.util.Spliterator;
import p003j$.util.function.C0605a;
import p003j$.util.function.C0606b;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.f5 */
/* loaded from: classes4.dex */
public abstract class AbstractC0708f5 extends AbstractC0652a implements Stream {
    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: E */
    public final InterfaceC0725h2 mo12625E(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return AbstractC0876w3.m12750A(abstractC0652a, spliterator, z, intFunction);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: H */
    public final EnumC0680c7 mo12628H() {
        return EnumC0680c7.REFERENCE;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: I */
    public final InterfaceC0904z1 mo12629I(long j, IntFunction intFunction) {
        return AbstractC0876w3.m12796x(j, intFunction);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: P */
    public final Spliterator mo12636P(AbstractC0652a abstractC0652a, Supplier supplier, boolean z) {
        return new C0711f8(abstractC0652a, supplier, z);
    }

    @Override // p003j$.util.stream.Stream
    public final boolean allMatch(Predicate predicate) {
        return ((Boolean) m12623C(AbstractC0876w3.m12772W(EnumC0854u1.ALL, predicate))).booleanValue();
    }

    @Override // p003j$.util.stream.Stream
    public final boolean anyMatch(Predicate predicate) {
        return ((Boolean) m12623C(AbstractC0876w3.m12772W(EnumC0854u1.ANY, predicate))).booleanValue();
    }

    @Override // p003j$.util.stream.Stream
    public final Object collect(Collector collector) {
        Collector collector2;
        Object m12623C;
        if (this.f32285a.f32295k && collector.characteristics().contains(EnumC0712g.CONCURRENT) && (!EnumC0670b7.ORDERED.m12664n(this.f32290f) || collector.characteristics().contains(EnumC0712g.UNORDERED))) {
            m12623C = collector.supplier().get();
            forEach(new C0605a((Object) collector.accumulator(), m12623C, (byte) 5));
            collector2 = collector;
        } else {
            Supplier supplier = ((Collector) Objects.requireNonNull(collector)).supplier();
            collector2 = collector;
            m12623C = m12623C(new C0737i4(EnumC0680c7.REFERENCE, collector.combiner(), collector.accumulator(), supplier, collector2));
        }
        return collector2.characteristics().contains(EnumC0712g.IDENTITY_FINISH) ? m12623C : collector2.finisher().apply(m12623C);
    }

    @Override // p003j$.util.stream.Stream
    public final long count() {
        return ((Long) m12623C(new C0687d4((byte) 2))).longValue();
    }

    @Override // p003j$.util.stream.Stream
    /* renamed from: d */
    public final Stream mo12617d(C0552v c0552v) {
        Objects.requireNonNull(c0552v);
        return new C0832s(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n | EnumC0670b7.f32327t, c0552v, (byte) 6);
    }

    @Override // p003j$.util.stream.Stream
    public final Stream distinct() {
        return new C0792o(this, EnumC0670b7.f32320m | EnumC0670b7.f32327t);
    }

    @Override // p003j$.util.stream.Stream
    public final Stream dropWhile(Predicate predicate) {
        int i = AbstractC0911z8.f32692a;
        Objects.requireNonNull(predicate);
        return new C0761k8(this, AbstractC0911z8.f32693b, predicate, (byte) 1);
    }

    @Override // p003j$.util.stream.Stream
    public final Stream filter(Predicate predicate) {
        Objects.requireNonNull(predicate);
        return new C0832s(this, EnumC0670b7.f32327t, predicate, (byte) 4);
    }

    @Override // p003j$.util.stream.Stream
    public final Optional findAny() {
        return (Optional) m12623C(C0753k0.f32449d);
    }

    @Override // p003j$.util.stream.Stream
    public final Optional findFirst() {
        return (Optional) m12623C(C0753k0.f32448c);
    }

    public void forEach(Consumer consumer) {
        Objects.requireNonNull(consumer);
        m12623C(new C0823r0(consumer, false));
    }

    public void forEachOrdered(Consumer consumer) {
        Objects.requireNonNull(consumer);
        m12623C(new C0823r0(consumer, true));
    }

    @Override // p003j$.util.stream.BaseStream
    public final Iterator iterator() {
        Spliterator spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new C0604f1(spliterator);
    }

    @Override // p003j$.util.stream.Stream
    public final Stream limit(long j) {
        if (j >= 0) {
            return AbstractC0876w3.m12773X(this, 0L, j);
        }
        C0518g.m12462c(Long.toString(j));
        return null;
    }

    @Override // p003j$.util.stream.Stream
    public final Stream map(Function function) {
        Objects.requireNonNull(function);
        return new C0832s(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, function, (byte) 5);
    }

    @Override // p003j$.util.stream.Stream
    public final InterfaceC0703f0 mapToDouble(ToDoubleFunction toDoubleFunction) {
        Objects.requireNonNull(toDoubleFunction);
        return new C0892y(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, toDoubleFunction, (byte) 2);
    }

    @Override // p003j$.util.stream.Stream
    public final IntStream mapToInt(ToIntFunction toIntFunction) {
        Objects.requireNonNull(toIntFunction);
        return new C0873w0(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, toIntFunction, (byte) 3);
    }

    @Override // p003j$.util.stream.Stream
    public final LongStream mapToLong(ToLongFunction toLongFunction) {
        Objects.requireNonNull(toLongFunction);
        return new C0724h1(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, toLongFunction, (byte) 3);
    }

    @Override // p003j$.util.stream.Stream
    public final Optional max(Comparator comparator) {
        Objects.requireNonNull(comparator);
        return reduce(new C0606b(comparator, (byte) 0));
    }

    @Override // p003j$.util.stream.Stream
    public final Optional min(Comparator comparator) {
        Objects.requireNonNull(comparator);
        return reduce(new C0606b(comparator, (byte) 1));
    }

    @Override // p003j$.util.stream.Stream
    /* renamed from: n */
    public final LongStream mo12618n(C0552v c0552v) {
        Objects.requireNonNull(c0552v);
        return new C0724h1(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n | EnumC0670b7.f32327t, c0552v, (byte) 2);
    }

    @Override // p003j$.util.stream.Stream
    public final boolean noneMatch(Predicate predicate) {
        return ((Boolean) m12623C(AbstractC0876w3.m12772W(EnumC0854u1.NONE, predicate))).booleanValue();
    }

    @Override // p003j$.util.stream.Stream
    public final Stream peek(Consumer consumer) {
        Objects.requireNonNull(consumer);
        return new C0832s(this, consumer);
    }

    @Override // p003j$.util.stream.Stream
    public final Object reduce(Object obj, BiFunction biFunction, BinaryOperator binaryOperator) {
        Objects.requireNonNull(biFunction);
        Objects.requireNonNull(binaryOperator);
        return m12623C(new C0667b4(EnumC0680c7.REFERENCE, binaryOperator, biFunction, obj, (byte) 2));
    }

    @Override // p003j$.util.stream.Stream
    /* renamed from: s */
    public final IntStream mo12619s(C0552v c0552v) {
        Objects.requireNonNull(c0552v);
        return new C0873w0(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n | EnumC0670b7.f32327t, c0552v, (byte) 4);
    }

    @Override // p003j$.util.stream.Stream
    public final Stream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : AbstractC0876w3.m12773X(this, j, -1L);
        }
        C0518g.m12462c(Long.toString(j));
        return null;
    }

    @Override // p003j$.util.stream.Stream
    public final Stream sorted() {
        return new C0739i6(this);
    }

    @Override // p003j$.util.stream.Stream
    public final Stream takeWhile(Predicate predicate) {
        int i = AbstractC0911z8.f32692a;
        Objects.requireNonNull(predicate);
        return new C0761k8(this, AbstractC0911z8.f32692a, predicate, (byte) 0);
    }

    @Override // p003j$.util.stream.Stream
    public final Object[] toArray(IntFunction intFunction) {
        return AbstractC0876w3.m12758I(m12624D(intFunction), intFunction).mo12646g(intFunction);
    }

    @Override // p003j$.util.stream.Stream
    public final List toList() {
        return Collections.unmodifiableList(new ArrayList(Arrays.asList(toArray())));
    }

    @Override // p003j$.util.stream.Stream
    /* renamed from: u */
    public final InterfaceC0703f0 mo12620u(C0552v c0552v) {
        Objects.requireNonNull(c0552v);
        return new C0892y(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n | EnumC0670b7.f32327t, c0552v, (byte) 3);
    }

    @Override // p003j$.util.stream.Stream
    public final Stream sorted(Comparator comparator) {
        return new C0739i6(this, comparator);
    }

    @Override // p003j$.util.stream.Stream
    public final Object[] toArray() {
        return toArray(new C0684d1((byte) 20));
    }

    @Override // p003j$.util.stream.Stream
    public final Object reduce(Object obj, BinaryOperator binaryOperator) {
        Objects.requireNonNull(binaryOperator);
        Objects.requireNonNull(binaryOperator);
        return m12623C(new C0667b4(EnumC0680c7.REFERENCE, binaryOperator, binaryOperator, obj, (byte) 2));
    }

    @Override // p003j$.util.stream.Stream
    public final Optional reduce(BinaryOperator binaryOperator) {
        Objects.requireNonNull(binaryOperator);
        return (Optional) m12623C(new C0906z3(EnumC0680c7.REFERENCE, binaryOperator, (byte) 2));
    }

    @Override // p003j$.util.stream.Stream
    public final Object collect(Supplier supplier, BiConsumer biConsumer, BiConsumer biConsumer2) {
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(biConsumer);
        Objects.requireNonNull(biConsumer2);
        return m12623C(new C0667b4(EnumC0680c7.REFERENCE, biConsumer2, biConsumer, supplier, (byte) 3));
    }
}
