package p003j$.util.stream;

import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;
import p003j$.time.C0518g;
import p003j$.time.C0552v;
import p003j$.time.format.C0494a;
import p003j$.util.C0567b0;
import p003j$.util.C0600e0;
import p003j$.util.C0621i1;
import p003j$.util.C0920w;
import p003j$.util.InterfaceC0617h0;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.c0 */
/* loaded from: classes4.dex */
public abstract class AbstractC0673c0 extends AbstractC0652a implements InterfaceC0703f0 {
    /* renamed from: T */
    public static InterfaceC0916u0 m12666T(Spliterator spliterator) {
        if (spliterator instanceof InterfaceC0916u0) {
            return (InterfaceC0916u0) spliterator;
        }
        if (!AbstractC0751j8.f32442a) {
            throw new UnsupportedOperationException("DoubleStream.adapt(Spliterator<Double> s)");
        }
        AbstractC0751j8.m12710a(AbstractC0652a.class, "using DoubleStream.adapt(Spliterator<Double> s)");
        throw null;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: G */
    public final boolean mo12627G(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        DoubleConsumer c0600e0;
        boolean mo12650q;
        InterfaceC0916u0 m12666T = m12666T(spliterator);
        if (interfaceC0788n5 instanceof DoubleConsumer) {
            c0600e0 = (DoubleConsumer) interfaceC0788n5;
        } else {
            if (AbstractC0751j8.f32442a) {
                AbstractC0751j8.m12710a(AbstractC0652a.class, "using DoubleStream.adapt(Sink<Double> s)");
                throw null;
            }
            Objects.requireNonNull(interfaceC0788n5);
            c0600e0 = new C0600e0(interfaceC0788n5, (byte) 1);
        }
        do {
            mo12650q = interfaceC0788n5.mo12650q();
            if (mo12650q) {
                break;
            }
        } while (m12666T.tryAdvance(c0600e0));
        return mo12650q;
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: a */
    public final InterfaceC0703f0 mo12667a() {
        int i = AbstractC0911z8.f32692a;
        Objects.requireNonNull(null);
        return new C0709f6(this, AbstractC0911z8.f32692a, (byte) 1);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final C0567b0 average() {
        double[] dArr = (double[]) collect(new C0812q((byte) 6), new C0812q((byte) 7), new C0812q((byte) 8));
        if (dArr[2] <= 0.0d) {
            return C0567b0.f32096c;
        }
        Set set = Collectors.f32278a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        if (Double.isNaN(d) && Double.isInfinite(d2)) {
            d = d2;
        }
        return new C0567b0(d / dArr[2]);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: b */
    public final InterfaceC0703f0 mo12668b() {
        Objects.requireNonNull(null);
        return new C0852u(this, EnumC0670b7.f32327t, (byte) 2);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final Stream boxed() {
        return new C0832s(this, 0, new C0494a((byte) 28), (byte) 0);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: c */
    public final InterfaceC0703f0 mo12669c() {
        int i = AbstractC0911z8.f32692a;
        Objects.requireNonNull(null);
        return new C0709f6(this, AbstractC0911z8.f32693b, (byte) 2);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        C0822r c0822r = new C0822r(biConsumer, (byte) 0);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objDoubleConsumer);
        Objects.requireNonNull(c0822r);
        return m12623C(new C0667b4(EnumC0680c7.DOUBLE_VALUE, c0822r, objDoubleConsumer, supplier, (byte) 1));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final long count() {
        return ((Long) m12623C(new C0687d4((byte) 1))).longValue();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: d */
    public final InterfaceC0703f0 mo12670d(C0552v c0552v) {
        Objects.requireNonNull(c0552v);
        return new C0892y(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n | EnumC0670b7.f32327t, c0552v, (byte) 0);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final InterfaceC0703f0 distinct() {
        return ((AbstractC0708f5) boxed()).distinct().mapToDouble(new C0494a((byte) 29));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: e */
    public final InterfaceC0703f0 mo12671e() {
        Objects.requireNonNull(null);
        return new C0852u(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, (byte) 0);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final C0567b0 findAny() {
        return (C0567b0) m12623C(C0723h0.f32409d);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final C0567b0 findFirst() {
        return (C0567b0) m12623C(C0723h0.f32408c);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public void forEach(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        m12623C(new C0793o0(doubleConsumer, false));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public void forEachOrdered(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        m12623C(new C0793o0(doubleConsumer, true));
    }

    @Override // p003j$.util.stream.BaseStream
    public final InterfaceC0617h0 iterator() {
        InterfaceC0916u0 spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new C0621i1(spliterator);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: k */
    public final boolean mo12672k() {
        return ((Boolean) m12623C(AbstractC0876w3.m12766Q(EnumC0854u1.ANY))).booleanValue();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final InterfaceC0703f0 limit(long j) {
        if (j >= 0) {
            return AbstractC0876w3.m12767R(this, 0L, j);
        }
        C0518g.m12462c(Long.toString(j));
        return null;
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final Stream mapToObj(DoubleFunction doubleFunction) {
        Objects.requireNonNull(doubleFunction);
        return new C0832s(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, doubleFunction, (byte) 0);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final C0567b0 max() {
        return reduce(new C0812q((byte) 1));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final C0567b0 min() {
        return reduce(new C0812q((byte) 5));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final InterfaceC0703f0 peek(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        return new C0892y(this, doubleConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: q */
    public final boolean mo12673q() {
        return ((Boolean) m12623C(AbstractC0876w3.m12766Q(EnumC0854u1.ALL))).booleanValue();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: r */
    public final LongStream mo12674r() {
        Objects.requireNonNull(null);
        return new C0872w(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, (byte) 0);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final double reduce(double d, DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return ((Double) m12623C(new C0707f4(EnumC0680c7.DOUBLE_VALUE, doubleBinaryOperator, d))).doubleValue();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final InterfaceC0703f0 skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : AbstractC0876w3.m12767R(this, j, -1L);
        }
        C0518g.m12462c(Long.toString(j));
        return null;
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final InterfaceC0703f0 sorted() {
        return new C0709f6(this, EnumC0670b7.f32324q | EnumC0670b7.f32322o, (byte) 0);
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final InterfaceC0916u0 spliterator() {
        return m12666T(super.spliterator());
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final double sum() {
        double[] dArr = (double[]) collect(new C0812q((byte) 2), new C0812q((byte) 3), new C0812q((byte) 4));
        Set set = Collectors.f32278a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        return (Double.isNaN(d) && Double.isInfinite(d2)) ? d2 : d;
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final C0920w summaryStatistics() {
        return (C0920w) collect(new C0494a((byte) 9), new C0812q((byte) 9), new C0494a((byte) 27));
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final double[] toArray() {
        return (double[]) AbstractC0876w3.m12759J((InterfaceC0665b2) m12624D(new C0812q((byte) 0))).mo12679b();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: w */
    public final IntStream mo12675w() {
        Objects.requireNonNull(null);
        return new C0862v(this, EnumC0670b7.f32323p | EnumC0670b7.f32321n, (byte) 0);
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    /* renamed from: y */
    public final boolean mo12676y() {
        return ((Boolean) m12623C(AbstractC0876w3.m12766Q(EnumC0854u1.NONE))).booleanValue();
    }

    @Override // p003j$.util.stream.InterfaceC0703f0
    public final C0567b0 reduce(DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return (C0567b0) m12623C(new C0906z3(EnumC0680c7.DOUBLE_VALUE, doubleBinaryOperator, (byte) 1));
    }
}
