package p003j$.util.stream;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.Function;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import java.util.function.Predicate;
import java.util.stream.Collector;
import org.telegram.tgnet.TLObject;
import p003j$.time.C0518g;
import p003j$.time.C0552v;
import p003j$.util.C0613g;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Objects;
import p003j$.util.Spliterator;
import p003j$.util.function.C0605a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.w3 */
/* loaded from: classes4.dex */
public abstract class AbstractC0876w3 implements InterfaceC0731h8 {

    /* renamed from: a */
    public static final C0905z2 f32604a = new C0905z2();

    /* renamed from: b */
    public static final C0885x2 f32605b = new C0885x2();

    /* renamed from: c */
    public static final C0895y2 f32606c = new C0895y2();

    /* renamed from: d */
    public static final C0875w2 f32607d = new C0875w2();

    /* renamed from: e */
    public static final int[] f32608e = new int[0];

    /* renamed from: f */
    public static final long[] f32609f = new long[0];

    /* renamed from: g */
    public static final double[] f32610g = new double[0];

    /* renamed from: A */
    public static InterfaceC0725h2 m12802A(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long m12678F = abstractC0652a.m12678F(spliterator);
        if (m12678F < 0 || !spliterator.hasCharacteristics(TLObject.FLAG_14)) {
            C0783n0 c0783n0 = new C0783n0();
            c0783n0.f32476a = intFunction;
            InterfaceC0725h2 interfaceC0725h2 = (InterfaceC0725h2) new C0775m2(abstractC0652a, spliterator, c0783n0, new C0684d1((byte) 19), (byte) 3).invoke();
            return z ? m12810I(interfaceC0725h2, intFunction) : interfaceC0725h2;
        }
        if (m12678F >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) m12678F);
        new C0826r3(spliterator, abstractC0652a, objArr).invoke();
        return new C0755k2(objArr);
    }

    /* renamed from: B */
    public static InterfaceC0665b2 m12803B(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z) {
        long m12678F = abstractC0652a.m12678F(spliterator);
        if (m12678F < 0 || !spliterator.hasCharacteristics(TLObject.FLAG_14)) {
            InterfaceC0665b2 interfaceC0665b2 = (InterfaceC0665b2) new C0775m2(abstractC0652a, spliterator, new C0684d1((byte) 13), new C0684d1((byte) 14), (byte) 0).invoke();
            return z ? m12811J(interfaceC0665b2) : interfaceC0665b2;
        }
        if (m12678F >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        double[] dArr = new double[(int) m12678F];
        new C0796o3(spliterator, abstractC0652a, dArr).invoke();
        return new C0845t2(dArr);
    }

    /* renamed from: C */
    public static InterfaceC0685d2 m12804C(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z) {
        long m12678F = abstractC0652a.m12678F(spliterator);
        if (m12678F < 0 || !spliterator.hasCharacteristics(TLObject.FLAG_14)) {
            InterfaceC0685d2 interfaceC0685d2 = (InterfaceC0685d2) new C0775m2(abstractC0652a, spliterator, new C0684d1((byte) 15), new C0684d1((byte) 16), (byte) 1).invoke();
            return z ? m12812K(interfaceC0685d2) : interfaceC0685d2;
        }
        if (m12678F >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        int[] iArr = new int[(int) m12678F];
        new C0806p3(spliterator, abstractC0652a, iArr).invoke();
        return new C0676c3(iArr);
    }

    /* renamed from: D */
    public static InterfaceC0705f2 m12805D(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z) {
        long m12678F = abstractC0652a.m12678F(spliterator);
        if (m12678F < 0 || !spliterator.hasCharacteristics(TLObject.FLAG_14)) {
            InterfaceC0705f2 interfaceC0705f2 = (InterfaceC0705f2) new C0775m2(abstractC0652a, spliterator, new C0684d1((byte) 17), new C0684d1((byte) 18), (byte) 2).invoke();
            return z ? m12813L(interfaceC0705f2) : interfaceC0705f2;
        }
        if (m12678F >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        long[] jArr = new long[(int) m12678F];
        new C0816q3(spliterator, abstractC0652a, jArr).invoke();
        return new C0766l3(jArr);
    }

    /* renamed from: E */
    public static AbstractC0745j2 m12806E(EnumC0680c7 enumC0680c7, InterfaceC0725h2 interfaceC0725h2, InterfaceC0725h2 interfaceC0725h22) {
        int i = AbstractC0735i2.f32399a[enumC0680c7.ordinal()];
        if (i == 1) {
            return new C0835s2(interfaceC0725h2, interfaceC0725h22);
        }
        if (i == 2) {
            return new C0805p2((InterfaceC0685d2) interfaceC0725h2, (InterfaceC0685d2) interfaceC0725h22);
        }
        if (i == 3) {
            return new C0815q2((InterfaceC0705f2) interfaceC0725h2, (InterfaceC0705f2) interfaceC0725h22);
        }
        if (i == 4) {
            return new C0795o2((InterfaceC0665b2) interfaceC0725h2, (InterfaceC0665b2) interfaceC0725h22);
        }
        throw new IllegalStateException("Unknown shape " + enumC0680c7);
    }

    /* renamed from: F */
    public static InterfaceC0874w1 m12807F(long j) {
        return (j < 0 || j >= 2147483639) ? new C0865v2() : new C0855u2(j);
    }

    /* renamed from: G */
    public static AbstractC0656a3 m12808G(EnumC0680c7 enumC0680c7) {
        int i = AbstractC0735i2.f32399a[enumC0680c7.ordinal()];
        if (i == 1) {
            return f32604a;
        }
        if (i == 2) {
            return f32605b;
        }
        if (i == 3) {
            return f32606c;
        }
        if (i == 4) {
            return f32607d;
        }
        throw new IllegalStateException("Unknown shape " + enumC0680c7);
    }

    /* renamed from: H */
    public static int m12809H(long j) {
        return EnumC0670b7.f32305t | (j != -1 ? EnumC0670b7.f32306u : 0);
    }

    /* renamed from: I */
    public static InterfaceC0725h2 m12810I(InterfaceC0725h2 interfaceC0725h2, IntFunction intFunction) {
        if (interfaceC0725h2.mo12699h() <= 0) {
            return interfaceC0725h2;
        }
        long count = interfaceC0725h2.count();
        if (count >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) count);
        new C0866v3(interfaceC0725h2, objArr, (byte) 1).invoke();
        return new C0755k2(objArr);
    }

    /* renamed from: J */
    public static InterfaceC0665b2 m12811J(InterfaceC0665b2 interfaceC0665b2) {
        if (interfaceC0665b2.mo12699h() <= 0) {
            return interfaceC0665b2;
        }
        long count = interfaceC0665b2.count();
        if (count >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        double[] dArr = new double[(int) count];
        new C0856u3(interfaceC0665b2, dArr, (byte) 0).invoke();
        return new C0845t2(dArr);
    }

    /* renamed from: K */
    public static InterfaceC0685d2 m12812K(InterfaceC0685d2 interfaceC0685d2) {
        if (interfaceC0685d2.mo12699h() <= 0) {
            return interfaceC0685d2;
        }
        long count = interfaceC0685d2.count();
        if (count >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        int[] iArr = new int[(int) count];
        new C0856u3(interfaceC0685d2, iArr, (byte) 0).invoke();
        return new C0676c3(iArr);
    }

    /* renamed from: L */
    public static InterfaceC0705f2 m12813L(InterfaceC0705f2 interfaceC0705f2) {
        if (interfaceC0705f2.mo12699h() <= 0) {
            return interfaceC0705f2;
        }
        long count = interfaceC0705f2.count();
        if (count >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        long[] jArr = new long[(int) count];
        new C0856u3(interfaceC0705f2, jArr, (byte) 0).invoke();
        return new C0766l3(jArr);
    }

    /* renamed from: M */
    public static Set m12814M(Set set) {
        if (set == null || set.isEmpty()) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Object next = set.iterator().next();
        if (next instanceof EnumC0712g) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                try {
                    EnumC0712g enumC0712g = (EnumC0712g) it.next();
                    hashSet.add(enumC0712g == null ? null : enumC0712g == EnumC0712g.CONCURRENT ? Collector.Characteristics.CONCURRENT : enumC0712g == EnumC0712g.UNORDERED ? Collector.Characteristics.UNORDERED : Collector.Characteristics.IDENTITY_FINISH);
                } catch (ClassCastException e) {
                    C0613g.m12644a(e, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        } else {
            if (!(next instanceof Collector.Characteristics)) {
                C0613g.m12644a(next.getClass(), "java.util.stream.Collector.Characteristics");
                throw null;
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                try {
                    Collector.Characteristics characteristics = (Collector.Characteristics) it2.next();
                    hashSet.add(characteristics == null ? null : characteristics == Collector.Characteristics.CONCURRENT ? EnumC0712g.CONCURRENT : characteristics == Collector.Characteristics.UNORDERED ? EnumC0712g.UNORDERED : EnumC0712g.IDENTITY_FINISH);
                } catch (ClassCastException e2) {
                    C0613g.m12644a(e2, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        }
        return hashSet;
    }

    /* renamed from: N */
    public static C0552v m12815N(Function function) {
        C0552v c0552v = new C0552v((byte) 6);
        c0552v.f32020b = function;
        return c0552v;
    }

    /* renamed from: O */
    public static InterfaceC0884x1 m12816O(long j) {
        return (j < 0 || j >= 2147483639) ? new C0696e3() : new C0686d3(j);
    }

    /* renamed from: P */
    public static InterfaceC0894y1 m12817P(long j) {
        return (j < 0 || j >= 2147483639) ? new C0786n3() : new C0776m3(j);
    }

    /* renamed from: Q */
    public static C0605a m12818Q(EnumC0854u1 enumC0854u1) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(enumC0854u1);
        return new C0605a(EnumC0680c7.DOUBLE_VALUE, enumC0854u1, new C0794o1(enumC0854u1, (byte) 2));
    }

    /* renamed from: R */
    public static C0868v5 m12819R(AbstractC0673c0 abstractC0673c0, long j, long j2) {
        if (j >= 0) {
            return new C0868v5(abstractC0673c0, m12809H(j2), j, j2);
        }
        C0518g.m12512a(j);
        return null;
    }

    /* renamed from: S */
    public static C0605a m12820S(EnumC0854u1 enumC0854u1) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(enumC0854u1);
        return new C0605a(EnumC0680c7.INT_VALUE, enumC0854u1, new C0794o1(enumC0854u1, (byte) 1));
    }

    /* renamed from: T */
    public static C0828r5 m12821T(AbstractC0674c1 abstractC0674c1, long j, long j2) {
        if (j >= 0) {
            return new C0828r5(abstractC0674c1, m12809H(j2), j, j2);
        }
        C0518g.m12512a(j);
        return null;
    }

    /* renamed from: U */
    public static C0605a m12822U(EnumC0854u1 enumC0854u1) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(enumC0854u1);
        return new C0605a(EnumC0680c7.LONG_VALUE, enumC0854u1, new C0794o1(enumC0854u1, (byte) 0));
    }

    /* renamed from: V */
    public static C0848t5 m12823V(AbstractC0764l1 abstractC0764l1, long j, long j2) {
        if (j >= 0) {
            return new C0848t5(abstractC0764l1, m12809H(j2), j, j2);
        }
        C0518g.m12512a(j);
        return null;
    }

    /* renamed from: W */
    public static C0605a m12824W(EnumC0854u1 enumC0854u1, Predicate predicate) {
        Objects.requireNonNull(predicate);
        Objects.requireNonNull(enumC0854u1);
        return new C0605a(EnumC0680c7.REFERENCE, enumC0854u1, new C0605a((Object) enumC0854u1, (Object) predicate, (byte) 3));
    }

    /* renamed from: X */
    public static C0808p5 m12825X(AbstractC0708f5 abstractC0708f5, long j, long j2) {
        if (j >= 0) {
            return new C0808p5(abstractC0708f5, m12809H(j2), j, j2);
        }
        C0518g.m12512a(j);
        return null;
    }

    /* renamed from: Z */
    public static Spliterator m12826Z(EnumC0680c7 enumC0680c7, Spliterator spliterator, long j, long j2) {
        long m12850z = m12850z(j, j2);
        int i = AbstractC0878w5.f32611a[enumC0680c7.ordinal()];
        if (i == 1) {
            return new C0870v7(spliterator, j, m12850z);
        }
        if (i == 2) {
            return new C0840s7((InterfaceC0923x0) spliterator, j, m12850z);
        }
        if (i == 3) {
            return new C0850t7((InterfaceC0565a1) spliterator, j, m12850z);
        }
        if (i == 4) {
            return new C0830r7((InterfaceC0916u0) spliterator, j, m12850z);
        }
        throw new IllegalStateException("Unknown shape " + enumC0680c7);
    }

    /* renamed from: a0 */
    public static C0678c5 m12827a0(Spliterator spliterator, boolean z) {
        Objects.requireNonNull(spliterator);
        return new C0678c5(spliterator, EnumC0670b7.m12714l(spliterator), z);
    }

    /* renamed from: d */
    public static void m12828d() {
        throw new IllegalStateException("called wrong accept method");
    }

    /* renamed from: e */
    public static void m12829e(InterfaceC0758k5 interfaceC0758k5, Double d) {
        if (AbstractC0751j8.f32420a) {
            AbstractC0751j8.m12762a(interfaceC0758k5.getClass(), "{0} calling Sink.OfDouble.accept(Double)");
            throw null;
        }
        interfaceC0758k5.accept(d.doubleValue());
    }

    /* renamed from: g */
    public static void m12831g(InterfaceC0768l5 interfaceC0768l5, Integer num) {
        if (AbstractC0751j8.f32420a) {
            AbstractC0751j8.m12762a(interfaceC0768l5.getClass(), "{0} calling Sink.OfInt.accept(Integer)");
            throw null;
        }
        interfaceC0768l5.accept(num.intValue());
    }

    /* renamed from: i */
    public static void m12833i(InterfaceC0778m5 interfaceC0778m5, Long l) {
        if (AbstractC0751j8.f32420a) {
            AbstractC0751j8.m12762a(interfaceC0778m5.getClass(), "{0} calling Sink.OfLong.accept(Long)");
            throw null;
        }
        interfaceC0778m5.accept(l.longValue());
    }

    /* renamed from: k */
    public static void m12835k() {
        throw new IllegalStateException("called wrong accept method");
    }

    /* renamed from: l */
    public static void m12836l() {
        throw new IllegalStateException("called wrong accept method");
    }

    /* renamed from: m */
    public static Object[] m12837m(InterfaceC0715g2 interfaceC0715g2, IntFunction intFunction) {
        if (AbstractC0751j8.f32420a) {
            AbstractC0751j8.m12762a(interfaceC0715g2.getClass(), "{0} calling Node.OfPrimitive.asArray");
            throw null;
        }
        if (interfaceC0715g2.count() >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) interfaceC0715g2.count());
        interfaceC0715g2.mo12734f(objArr, 0);
        return objArr;
    }

    /* renamed from: n */
    public static void m12838n(InterfaceC0665b2 interfaceC0665b2, Double[] dArr, int i) {
        if (AbstractC0751j8.f32420a) {
            AbstractC0751j8.m12762a(interfaceC0665b2.getClass(), "{0} calling Node.OfDouble.copyInto(Double[], int)");
            throw null;
        }
        double[] dArr2 = (double[]) interfaceC0665b2.mo12731b();
        for (int i2 = 0; i2 < dArr2.length; i2++) {
            dArr[i + i2] = Double.valueOf(dArr2[i2]);
        }
    }

    /* renamed from: o */
    public static void m12839o(InterfaceC0685d2 interfaceC0685d2, Integer[] numArr, int i) {
        if (AbstractC0751j8.f32420a) {
            AbstractC0751j8.m12762a(interfaceC0685d2.getClass(), "{0} calling Node.OfInt.copyInto(Integer[], int)");
            throw null;
        }
        int[] iArr = (int[]) interfaceC0685d2.mo12731b();
        for (int i2 = 0; i2 < iArr.length; i2++) {
            numArr[i + i2] = Integer.valueOf(iArr[i2]);
        }
    }

    /* renamed from: p */
    public static void m12840p(InterfaceC0705f2 interfaceC0705f2, Long[] lArr, int i) {
        if (AbstractC0751j8.f32420a) {
            AbstractC0751j8.m12762a(interfaceC0705f2.getClass(), "{0} calling Node.OfInt.copyInto(Long[], int)");
            throw null;
        }
        long[] jArr = (long[]) interfaceC0705f2.mo12731b();
        for (int i2 = 0; i2 < jArr.length; i2++) {
            lArr[i + i2] = Long.valueOf(jArr[i2]);
        }
    }

    /* renamed from: q */
    public static void m12841q(InterfaceC0665b2 interfaceC0665b2, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            interfaceC0665b2.mo12733d((DoubleConsumer) consumer);
        } else {
            if (AbstractC0751j8.f32420a) {
                AbstractC0751j8.m12762a(interfaceC0665b2.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((InterfaceC0916u0) interfaceC0665b2.spliterator()).forEachRemaining(consumer);
        }
    }

    /* renamed from: r */
    public static void m12842r(InterfaceC0685d2 interfaceC0685d2, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            interfaceC0685d2.mo12733d((IntConsumer) consumer);
        } else {
            if (AbstractC0751j8.f32420a) {
                AbstractC0751j8.m12762a(interfaceC0685d2.getClass(), "{0} calling Node.OfInt.forEachRemaining(Consumer)");
                throw null;
            }
            ((InterfaceC0923x0) interfaceC0685d2.spliterator()).forEachRemaining(consumer);
        }
    }

    /* renamed from: s */
    public static void m12843s(InterfaceC0705f2 interfaceC0705f2, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            interfaceC0705f2.mo12733d((LongConsumer) consumer);
        } else {
            if (AbstractC0751j8.f32420a) {
                AbstractC0751j8.m12762a(interfaceC0705f2.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((InterfaceC0565a1) interfaceC0705f2.spliterator()).forEachRemaining(consumer);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t */
    public static InterfaceC0665b2 m12844t(InterfaceC0665b2 interfaceC0665b2, long j, long j2) {
        if (j == 0 && j2 == interfaceC0665b2.count()) {
            return interfaceC0665b2;
        }
        long j3 = j2 - j;
        InterfaceC0916u0 interfaceC0916u0 = (InterfaceC0916u0) interfaceC0665b2.spliterator();
        InterfaceC0874w1 m12807F = m12807F(j3);
        m12807F.mo12701n(j3);
        Object[] objArr = 0;
        for (int i = 0; i < j && interfaceC0916u0.tryAdvance(new C0655a2(objArr == true ? 1 : 0)); i++) {
        }
        if (j2 == interfaceC0665b2.count()) {
            interfaceC0916u0.forEachRemaining((DoubleConsumer) m12807F);
        } else {
            for (int i2 = 0; i2 < j3 && interfaceC0916u0.tryAdvance((DoubleConsumer) m12807F); i2++) {
            }
        }
        m12807F.end();
        return m12807F.build();
    }

    /* renamed from: u */
    public static InterfaceC0685d2 m12845u(InterfaceC0685d2 interfaceC0685d2, long j, long j2) {
        if (j == 0 && j2 == interfaceC0685d2.count()) {
            return interfaceC0685d2;
        }
        long j3 = j2 - j;
        InterfaceC0923x0 interfaceC0923x0 = (InterfaceC0923x0) interfaceC0685d2.spliterator();
        InterfaceC0884x1 m12816O = m12816O(j3);
        m12816O.mo12701n(j3);
        for (int i = 0; i < j && interfaceC0923x0.tryAdvance((IntConsumer) new C0675c2((byte) 0)); i++) {
        }
        if (j2 == interfaceC0685d2.count()) {
            interfaceC0923x0.forEachRemaining((IntConsumer) m12816O);
        } else {
            for (int i2 = 0; i2 < j3 && interfaceC0923x0.tryAdvance((IntConsumer) m12816O); i2++) {
            }
        }
        m12816O.end();
        return m12816O.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: v */
    public static InterfaceC0705f2 m12846v(InterfaceC0705f2 interfaceC0705f2, long j, long j2) {
        if (j == 0 && j2 == interfaceC0705f2.count()) {
            return interfaceC0705f2;
        }
        long j3 = j2 - j;
        InterfaceC0565a1 interfaceC0565a1 = (InterfaceC0565a1) interfaceC0705f2.spliterator();
        InterfaceC0894y1 m12817P = m12817P(j3);
        m12817P.mo12701n(j3);
        Object[] objArr = 0;
        for (int i = 0; i < j && interfaceC0565a1.tryAdvance(new C0695e2(objArr == true ? 1 : 0)); i++) {
        }
        if (j2 == interfaceC0705f2.count()) {
            interfaceC0565a1.forEachRemaining((LongConsumer) m12817P);
        } else {
            for (int i2 = 0; i2 < j3 && interfaceC0565a1.tryAdvance((LongConsumer) m12817P); i2++) {
            }
        }
        m12817P.end();
        return m12817P.build();
    }

    /* renamed from: w */
    public static InterfaceC0725h2 m12847w(InterfaceC0725h2 interfaceC0725h2, long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == interfaceC0725h2.count()) {
            return interfaceC0725h2;
        }
        Spliterator spliterator = interfaceC0725h2.spliterator();
        long j3 = j2 - j;
        InterfaceC0904z1 m12848x = m12848x(j3, intFunction);
        m12848x.mo12701n(j3);
        for (int i = 0; i < j && spliterator.tryAdvance(new C0684d1((byte) 11)); i++) {
        }
        if (j2 == interfaceC0725h2.count()) {
            spliterator.forEachRemaining(m12848x);
        } else {
            for (int i2 = 0; i2 < j3 && spliterator.tryAdvance(m12848x); i2++) {
            }
        }
        m12848x.end();
        return m12848x.build();
    }

    /* renamed from: x */
    public static InterfaceC0904z1 m12848x(long j, IntFunction intFunction) {
        return (j < 0 || j >= 2147483639) ? new C0846t3() : new C0666b3(j, intFunction);
    }

    /* renamed from: y */
    public static long m12849y(long j, long j2, long j3) {
        if (j >= 0) {
            return Math.max(-1L, Math.min(j - j2, j3));
        }
        return -1L;
    }

    /* renamed from: z */
    public static long m12850z(long j, long j2) {
        long j3 = j2 >= 0 ? j + j2 : Long.MAX_VALUE;
        if (j3 >= 0) {
            return j3;
        }
        return Long.MAX_VALUE;
    }

    /* renamed from: Y */
    public abstract InterfaceC0827r4 mo12711Y();

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public Object mo12640a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        InterfaceC0827r4 mo12711Y = mo12711Y();
        abstractC0652a.m12689Q(spliterator, mo12711Y);
        return mo12711Y.get();
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public Object mo12641b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        return ((InterfaceC0827r4) new C0897y4(this, abstractC0652a, spliterator).invoke()).get();
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public int mo12642c() {
        return 0;
    }
}
