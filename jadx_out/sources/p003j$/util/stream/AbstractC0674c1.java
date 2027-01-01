package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.IntBinaryOperator;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.IntUnaryOperator;
import java.util.function.ObjIntConsumer;
import java.util.function.Supplier;
import p003j$.time.C0518g;
import p003j$.time.format.C0494a;
import p003j$.util.C0567b0;
import p003j$.util.C0570c0;
import p003j$.util.C0615g1;
import p003j$.util.C0620i0;
import p003j$.util.C0922x;
import p003j$.util.InterfaceC0629l0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.c1 */
/* loaded from: classes4.dex */
public abstract class AbstractC0674c1 extends AbstractC0652a implements IntStream {
    /* renamed from: T */
    public static InterfaceC0923x0 m12677T(Spliterator spliterator) {
        if (spliterator instanceof InterfaceC0923x0) {
            return (InterfaceC0923x0) spliterator;
        }
        if (!AbstractC0751j8.f32442a) {
            throw new UnsupportedOperationException("IntStream.adapt(Spliterator<Integer> s)");
        }
        AbstractC0751j8.m12710a(AbstractC0652a.class, "using IntStream.adapt(Spliterator<Integer> s)");
        throw null;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: E */
    public final InterfaceC0725h2 mo12625E(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return AbstractC0876w3.m12752C(abstractC0652a, spliterator, z);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: G */
    public final boolean mo12627G(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        IntConsumer c0620i0;
        boolean mo12650q;
        InterfaceC0923x0 m12677T = m12677T(spliterator);
        if (interfaceC0788n5 instanceof IntConsumer) {
            c0620i0 = (IntConsumer) interfaceC0788n5;
        } else {
            if (AbstractC0751j8.f32442a) {
                AbstractC0751j8.m12710a(AbstractC0652a.class, "using IntStream.adapt(Sink<Integer> s)");
                throw null;
            }
            Objects.requireNonNull(interfaceC0788n5);
            c0620i0 = new C0620i0(interfaceC0788n5, (byte) 1);
        }
        do {
            mo12650q = interfaceC0788n5.mo12650q();
            if (mo12650q) {
                break;
            }
        } while (m12677T.tryAdvance(c0620i0));
        return mo12650q;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: H */
    public final EnumC0680c7 mo12628H() {
        return EnumC0680c7.INT_VALUE;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: I */
    public final InterfaceC0904z1 mo12629I(long j, IntFunction intFunction) {
        return AbstractC0876w3.m12764O(j);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: P */
    public final Spliterator mo12636P(AbstractC0652a abstractC0652a, Supplier supplier, boolean z) {
        return new C0800o7(abstractC0652a, supplier, z);
    }

    @Override // p003j$.util.stream.IntStream
    /* renamed from: a */
    public final IntStream mo12598a() {
        int i = AbstractC0911z8.f32692a;
        Objects.requireNonNull(null);
        return new C0719g6(this, AbstractC0911z8.f32692a, (byte) 1);
    }

    @Override // p003j$.util.stream.IntStream
    public final InterfaceC0703f0 asDoubleStream() {
        return new C0852u(this, 0, (byte) 3);
    }

    @Override // p003j$.util.stream.IntStream
    public final LongStream asLongStream() {
        return new C0872w(this, 0, (byte) 1);
    }

    @Override // p003j$.util.stream.IntStream
    public final C0567b0 average() {
        long j = ((long[]) collect(new C0812q((byte) 25), new C0812q((byte) 26), new C0812q((byte) 27)))[0];
        return j > 0 ? new C0567b0(r4[1] / j) : C0567b0.f32096c;
    }

    @Override // p003j$.util.stream.IntStream
    /* renamed from: b */
    public final IntStream mo12599b() {
        Objects.requireNonNull(null);
        return new C0862v(this, EnumC0670b7.f32327t, (byte) 2);
    }

    @Override // p003j$.util.stream.IntStream
    public final Stream boxed() {
        return new C0832s(this, 0, new C0812q((byte) 29), (byte) 1);
    }

    @Override // p003j$.util.stream.IntStream
    /* renamed from: c */
    public final IntStream mo12600c() {
        int i = AbstractC0911z8.f32692a;
        Objects.requireNonNull(null);
        return new C0719g6(this, AbstractC0911z8.f32693b, (byte) 2);
    }

    @Override // p003j$.util.stream.IntStream
    public final Object collect(Supplier supplier, ObjIntConsumer objIntConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        C0822r c0822r = new C0822r(biConsumer, (byte) 1);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objIntConsumer);
        Objects.requireNonNull(c0822r);
        return m12623C(new C0667b4(EnumC0680c7.INT_VALUE, c0822r, objIntConsumer, supplier, (byte) 4));
    }

    @Override // p003j$.util.stream.IntStream
    public final long count() {
        return ((Long) m12623C(new C0687d4((byte) 3))).longValue();
    }

    @Override // p003j$.util.stream.IntStream
    public final IntStream distinct() {
        return ((AbstractC0708f5) boxed()).distinct().mapToInt(new C0812q((byte) 28));
    }

    @Override // p003j$.util.stream.IntStream
    /* renamed from: f */
    public final InterfaceC0703f0 mo12601f() {
        Objects.requireNonNull(null);
        return new C0852u(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, (byte) 4);
    }

    @Override // p003j$.util.stream.IntStream
    public final C0570c0 findAny() {
        return (C0570c0) m12623C(C0733i0.f32420d);
    }

    @Override // p003j$.util.stream.IntStream
    public final C0570c0 findFirst() {
        return (C0570c0) m12623C(C0733i0.f32419c);
    }

    @Override // p003j$.util.stream.IntStream
    public void forEach(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        m12623C(new C0803p0(intConsumer, false));
    }

    @Override // p003j$.util.stream.IntStream
    public void forEachOrdered(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        m12623C(new C0803p0(intConsumer, true));
    }

    @Override // p003j$.util.stream.IntStream
    /* renamed from: i */
    public final LongStream mo12602i() {
        Objects.requireNonNull(null);
        return new C0872w(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, (byte) 2);
    }

    @Override // p003j$.util.stream.BaseStream
    public final InterfaceC0629l0 iterator() {
        InterfaceC0923x0 spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new C0615g1(spliterator);
    }

    @Override // p003j$.util.stream.IntStream
    /* renamed from: l */
    public final boolean mo12603l() {
        return ((Boolean) m12623C(AbstractC0876w3.m12768S(EnumC0854u1.ALL))).booleanValue();
    }

    @Override // p003j$.util.stream.IntStream
    public final IntStream limit(long j) {
        if (j >= 0) {
            return AbstractC0876w3.m12769T(this, 0L, j);
        }
        C0518g.m12462c(Long.toString(j));
        return null;
    }

    @Override // p003j$.util.stream.IntStream
    public final IntStream map(IntUnaryOperator intUnaryOperator) {
        Objects.requireNonNull(intUnaryOperator);
        return new C0873w0(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, intUnaryOperator, (byte) 1);
    }

    @Override // p003j$.util.stream.IntStream
    public final Stream mapToObj(IntFunction intFunction) {
        Objects.requireNonNull(intFunction);
        return new C0832s(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, intFunction, (byte) 1);
    }

    @Override // p003j$.util.stream.IntStream
    public final C0570c0 max() {
        return reduce(new C0812q((byte) 24));
    }

    @Override // p003j$.util.stream.IntStream
    public final C0570c0 min() {
        return reduce(new C0812q((byte) 20));
    }

    @Override // p003j$.util.stream.IntStream
    /* renamed from: o */
    public final IntStream mo12604o(C0783n0 c0783n0) {
        Objects.requireNonNull(c0783n0);
        return new C0873w0(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n | EnumC0670b7.f32327t, c0783n0, (byte) 2);
    }

    @Override // p003j$.util.stream.IntStream
    /* renamed from: p */
    public final boolean mo12605p() {
        return ((Boolean) m12623C(AbstractC0876w3.m12768S(EnumC0854u1.NONE))).booleanValue();
    }

    @Override // p003j$.util.stream.IntStream
    public final IntStream peek(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        return new C0873w0(this, intConsumer);
    }

    @Override // p003j$.util.stream.IntStream
    public final int reduce(int i, IntBinaryOperator intBinaryOperator) {
        Objects.requireNonNull(intBinaryOperator);
        return ((Integer) m12623C(new C0777m4(EnumC0680c7.INT_VALUE, intBinaryOperator, i))).intValue();
    }

    @Override // p003j$.util.stream.IntStream
    public final IntStream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : AbstractC0876w3.m12769T(this, j, -1L);
        }
        C0518g.m12462c(Long.toString(j));
        return null;
    }

    @Override // p003j$.util.stream.IntStream
    public final IntStream sorted() {
        return new C0719g6(this, EnumC0670b7.f32324q | EnumC0670b7.f32322o, (byte) 0);
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final InterfaceC0923x0 spliterator() {
        return m12677T(super.spliterator());
    }

    @Override // p003j$.util.stream.IntStream
    public final int sum() {
        return reduce(0, new C0812q((byte) 23));
    }

    @Override // p003j$.util.stream.IntStream
    public final C0922x summaryStatistics() {
        return (C0922x) collect(new C0494a((byte) 14), new C0812q((byte) 21), new C0812q((byte) 22));
    }

    @Override // p003j$.util.stream.IntStream
    public final int[] toArray() {
        return (int[]) AbstractC0876w3.m12760K((InterfaceC0685d2) m12624D(new C0812q((byte) 19))).mo12679b();
    }

    @Override // p003j$.util.stream.IntStream
    /* renamed from: v */
    public final boolean mo12606v() {
        return ((Boolean) m12623C(AbstractC0876w3.m12768S(EnumC0854u1.ANY))).booleanValue();
    }

    @Override // p003j$.util.stream.IntStream
    public final C0570c0 reduce(IntBinaryOperator intBinaryOperator) {
        Objects.requireNonNull(intBinaryOperator);
        return (C0570c0) m12623C(new C0906z3(EnumC0680c7.INT_VALUE, intBinaryOperator, (byte) 3));
    }
}
