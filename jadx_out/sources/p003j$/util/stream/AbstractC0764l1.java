package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.IntFunction;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;
import p003j$.time.C0518g;
import p003j$.time.C0552v;
import p003j$.time.format.C0494a;
import p003j$.util.C0567b0;
import p003j$.util.C0597d0;
import p003j$.util.C0618h1;
import p003j$.util.C0632m0;
import p003j$.util.C0926z;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0641p0;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.l1 */
/* loaded from: classes4.dex */
public abstract class AbstractC0764l1 extends AbstractC0652a implements LongStream {
    /* renamed from: T */
    public static InterfaceC0565a1 m12769T(Spliterator spliterator) {
        if (spliterator instanceof InterfaceC0565a1) {
            return (InterfaceC0565a1) spliterator;
        }
        if (!AbstractC0751j8.f32420a) {
            throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
        }
        AbstractC0751j8.m12762a(AbstractC0652a.class, "using LongStream.adapt(Spliterator<Long> s)");
        throw null;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: E */
    public final InterfaceC0725h2 mo12677E(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return AbstractC0876w3.m12805D(abstractC0652a, spliterator, z);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: G */
    public final boolean mo12679G(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        LongConsumer c0632m0;
        boolean mo12702q;
        InterfaceC0565a1 m12769T = m12769T(spliterator);
        if (interfaceC0788n5 instanceof LongConsumer) {
            c0632m0 = (LongConsumer) interfaceC0788n5;
        } else {
            if (AbstractC0751j8.f32420a) {
                AbstractC0751j8.m12762a(AbstractC0652a.class, "using LongStream.adapt(Sink<Long> s)");
                throw null;
            }
            Objects.requireNonNull(interfaceC0788n5);
            c0632m0 = new C0632m0(interfaceC0788n5, (byte) 1);
        }
        do {
            mo12702q = interfaceC0788n5.mo12702q();
            if (mo12702q) {
                break;
            }
        } while (m12769T.tryAdvance(c0632m0));
        return mo12702q;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: H */
    public final EnumC0680c7 mo12680H() {
        return EnumC0680c7.LONG_VALUE;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: I */
    public final InterfaceC0904z1 mo12681I(long j, IntFunction intFunction) {
        return AbstractC0876w3.m12817P(j);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: P */
    public final Spliterator mo12688P(AbstractC0652a abstractC0652a, Supplier supplier, boolean z) {
        return new C0820q7(abstractC0652a, supplier, z);
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: a */
    public final LongStream mo12659a() {
        int i = AbstractC0911z8.f32670a;
        Objects.requireNonNull(null);
        return new C0729h6(this, AbstractC0911z8.f32670a, (byte) 1);
    }

    @Override // p003j$.util.stream.LongStream
    public final InterfaceC0703f0 asDoubleStream() {
        return new C0852u(this, EnumC0670b7.f32299n, (byte) 5);
    }

    @Override // p003j$.util.stream.LongStream
    public final C0567b0 average() {
        long j = ((long[]) collect(new C0684d1((byte) 4), new C0684d1((byte) 5), new C0684d1((byte) 6)))[0];
        return j > 0 ? new C0567b0(r4[1] / j) : C0567b0.f32074c;
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: b */
    public final LongStream mo12660b() {
        Objects.requireNonNull(null);
        return new C0872w(this, EnumC0670b7.f32305t, (byte) 5);
    }

    @Override // p003j$.util.stream.LongStream
    public final Stream boxed() {
        return new C0832s(this, 0, new C0684d1((byte) 3), (byte) 2);
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: c */
    public final LongStream mo12661c() {
        int i = AbstractC0911z8.f32670a;
        Objects.requireNonNull(null);
        return new C0729h6(this, AbstractC0911z8.f32671b, (byte) 2);
    }

    @Override // p003j$.util.stream.LongStream
    public final Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        C0822r c0822r = new C0822r(biConsumer, (byte) 2);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objLongConsumer);
        Objects.requireNonNull(c0822r);
        return m12675C(new C0667b4(EnumC0680c7.LONG_VALUE, c0822r, objLongConsumer, supplier, (byte) 0));
    }

    @Override // p003j$.util.stream.LongStream
    public final long count() {
        return ((Long) m12675C(new C0687d4((byte) 0))).longValue();
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: d */
    public final LongStream mo12662d(C0552v c0552v) {
        Objects.requireNonNull(c0552v);
        return new C0724h1(this, EnumC0670b7.f32301p | EnumC0670b7.f32299n | EnumC0670b7.f32305t, c0552v, (byte) 0);
    }

    @Override // p003j$.util.stream.LongStream
    public final LongStream distinct() {
        return ((AbstractC0708f5) boxed()).distinct().mapToLong(new C0684d1((byte) 10));
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: e */
    public final LongStream mo12663e() {
        Objects.requireNonNull(null);
        return new C0872w(this, EnumC0670b7.f32301p | EnumC0670b7.f32299n, (byte) 3);
    }

    @Override // p003j$.util.stream.LongStream
    public final C0597d0 findAny() {
        return (C0597d0) m12675C(C0743j0.f32410d);
    }

    @Override // p003j$.util.stream.LongStream
    public final C0597d0 findFirst() {
        return (C0597d0) m12675C(C0743j0.f32409c);
    }

    public void forEach(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        m12675C(new C0813q0(longConsumer, false));
    }

    public void forEachOrdered(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        m12675C(new C0813q0(longConsumer, true));
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: h */
    public final InterfaceC0703f0 mo12664h() {
        Objects.requireNonNull(null);
        return new C0852u(this, EnumC0670b7.f32301p | EnumC0670b7.f32299n, (byte) 6);
    }

    @Override // p003j$.util.stream.BaseStream
    public final InterfaceC0641p0 iterator() {
        InterfaceC0565a1 spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new C0618h1(spliterator);
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: j */
    public final boolean mo12665j() {
        return ((Boolean) m12675C(AbstractC0876w3.m12822U(EnumC0854u1.NONE))).booleanValue();
    }

    @Override // p003j$.util.stream.LongStream
    public final LongStream limit(long j) {
        if (j >= 0) {
            return AbstractC0876w3.m12823V(this, 0L, j);
        }
        C0518g.m12514c(Long.toString(j));
        return null;
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: m */
    public final boolean mo12666m() {
        return ((Boolean) m12675C(AbstractC0876w3.m12822U(EnumC0854u1.ANY))).booleanValue();
    }

    @Override // p003j$.util.stream.LongStream
    public final Stream mapToObj(LongFunction longFunction) {
        Objects.requireNonNull(longFunction);
        return new C0832s(this, EnumC0670b7.f32301p | EnumC0670b7.f32299n, longFunction, (byte) 2);
    }

    @Override // p003j$.util.stream.LongStream
    public final C0597d0 max() {
        return reduce(new C0684d1((byte) 7));
    }

    @Override // p003j$.util.stream.LongStream
    public final C0597d0 min() {
        return reduce(new C0684d1((byte) 9));
    }

    @Override // p003j$.util.stream.LongStream
    public final LongStream peek(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        return new C0724h1(this, longConsumer);
    }

    @Override // p003j$.util.stream.LongStream
    public final long reduce(long j, LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return ((Long) m12675C(new C0886x3(EnumC0680c7.LONG_VALUE, longBinaryOperator, j))).longValue();
    }

    @Override // p003j$.util.stream.LongStream
    public final LongStream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : AbstractC0876w3.m12823V(this, j, -1L);
        }
        C0518g.m12514c(Long.toString(j));
        return null;
    }

    @Override // p003j$.util.stream.LongStream
    public final LongStream sorted() {
        return new C0729h6(this, EnumC0670b7.f32302q | EnumC0670b7.f32300o, (byte) 0);
    }

    @Override // p003j$.util.stream.AbstractC0652a, p003j$.util.stream.BaseStream
    public final InterfaceC0565a1 spliterator() {
        return m12769T(super.spliterator());
    }

    @Override // p003j$.util.stream.LongStream
    public final long sum() {
        return reduce(0L, new C0684d1((byte) 8));
    }

    @Override // p003j$.util.stream.LongStream
    public final C0926z summaryStatistics() {
        return (C0926z) collect(new C0494a((byte) 17), new C0684d1((byte) 0), new C0684d1((byte) 1));
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: t */
    public final boolean mo12667t() {
        return ((Boolean) m12675C(AbstractC0876w3.m12822U(EnumC0854u1.ALL))).booleanValue();
    }

    @Override // p003j$.util.stream.LongStream
    public final long[] toArray() {
        return (long[]) AbstractC0876w3.m12813L((InterfaceC0705f2) m12676D(new C0684d1((byte) 2))).mo12731b();
    }

    @Override // p003j$.util.stream.LongStream
    /* renamed from: x */
    public final IntStream mo12668x() {
        Objects.requireNonNull(null);
        return new C0862v(this, EnumC0670b7.f32301p | EnumC0670b7.f32299n, (byte) 3);
    }

    @Override // p003j$.util.stream.LongStream
    public final C0597d0 reduce(LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return (C0597d0) m12675C(new C0906z3(EnumC0680c7.LONG_VALUE, longBinaryOperator, (byte) 0));
    }
}
