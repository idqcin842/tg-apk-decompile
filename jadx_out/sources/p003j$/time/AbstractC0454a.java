package p003j$.time;

import java.text.SimpleDateFormat;
import java.util.AbstractMap;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.OptionalDouble;
import java.util.OptionalInt;
import java.util.OptionalLong;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentMap;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.AbstractC0471h;
import p003j$.time.chrono.C0481q;
import p003j$.time.chrono.ChronoLocalDateTime;
import p003j$.time.chrono.ChronoZonedDateTime;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.chrono.InterfaceC0475k;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0549r;
import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.Temporal;
import p003j$.util.AbstractC0917u1;
import p003j$.util.C0567b0;
import p003j$.util.C0570c0;
import p003j$.util.C0597d0;
import p003j$.util.C0600e0;
import p003j$.util.C0620i0;
import p003j$.util.C0632m0;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.InterfaceC0924y;
import p003j$.util.Objects;
import p003j$.util.Optional;
import p003j$.util.Spliterator;
import p003j$.util.function.C0607c;
import p003j$.util.function.C0611g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.a */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC0454a {
    /* renamed from: A */
    public static boolean m12339A(InterfaceC0565a1 interfaceC0565a1, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            return interfaceC0565a1.tryAdvance((LongConsumer) consumer);
        }
        if (AbstractC0917u1.f32700a) {
            AbstractC0917u1.m12807a(interfaceC0565a1.getClass(), "{0} calling Spliterator.OfLong.tryAdvance((LongConsumer) action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        return interfaceC0565a1.tryAdvance((LongConsumer) new C0632m0(consumer, (byte) 0));
    }

    /* renamed from: B */
    public static String m12340B(long j, String str, Locale locale) {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, locale);
        simpleDateFormat.setTimeZone(timeZone);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(timeZone);
        calendar.set(2016, 1, (int) j, 0, 0, 0);
        return simpleDateFormat.format(calendar.getTime());
    }

    /* renamed from: C */
    public static String m12341C(long j, String str, Locale locale) {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, locale);
        simpleDateFormat.setTimeZone(timeZone);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(timeZone);
        calendar.set(0, (int) j, 0, 0, 0, 0);
        return simpleDateFormat.format(calendar.getTime());
    }

    /* renamed from: D */
    public static Optional m12342D(java.util.Optional optional) {
        if (optional == null) {
            return null;
        }
        return optional.isPresent() ? Optional.m12545of(optional.get()) : Optional.empty();
    }

    /* renamed from: E */
    public static C0567b0 m12343E(OptionalDouble optionalDouble) {
        if (optionalDouble == null) {
            return null;
        }
        return optionalDouble.isPresent() ? new C0567b0(optionalDouble.getAsDouble()) : C0567b0.f32096c;
    }

    /* renamed from: F */
    public static C0570c0 m12344F(OptionalInt optionalInt) {
        if (optionalInt == null) {
            return null;
        }
        return optionalInt.isPresent() ? new C0570c0(optionalInt.getAsInt()) : C0570c0.f32102c;
    }

    /* renamed from: G */
    public static C0597d0 m12345G(OptionalLong optionalLong) {
        if (optionalLong == null) {
            return null;
        }
        return optionalLong.isPresent() ? new C0597d0(optionalLong.getAsLong()) : C0597d0.f32183c;
    }

    /* renamed from: H */
    public static java.util.Optional m12346H(Optional optional) {
        if (optional == null) {
            return null;
        }
        return optional.isPresent() ? java.util.Optional.of(optional.get()) : java.util.Optional.empty();
    }

    /* renamed from: I */
    public static OptionalDouble m12347I(C0567b0 c0567b0) {
        if (c0567b0 == null) {
            return null;
        }
        boolean z = c0567b0.f32097a;
        if (!z) {
            return OptionalDouble.empty();
        }
        if (z) {
            return OptionalDouble.of(c0567b0.f32098b);
        }
        throw new NoSuchElementException("No value present");
    }

    /* renamed from: J */
    public static OptionalInt m12348J(C0570c0 c0570c0) {
        if (c0570c0 == null) {
            return null;
        }
        boolean z = c0570c0.f32103a;
        if (!z) {
            return OptionalInt.empty();
        }
        if (z) {
            return OptionalInt.of(c0570c0.f32104b);
        }
        throw new NoSuchElementException("No value present");
    }

    /* renamed from: K */
    public static OptionalLong m12349K(C0597d0 c0597d0) {
        if (c0597d0 == null) {
            return null;
        }
        boolean z = c0597d0.f32184a;
        if (!z) {
            return OptionalLong.empty();
        }
        if (z) {
            return OptionalLong.of(c0597d0.f32185b);
        }
        throw new NoSuchElementException("No value present");
    }

    /* renamed from: L */
    public static void m12350L(Iterator it, Consumer consumer) {
        if (it instanceof InterfaceC0924y) {
            ((InterfaceC0924y) it).forEachRemaining(consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        while (it.hasNext()) {
            consumer.accept(it.next());
        }
    }

    /* renamed from: M */
    public static AbstractC0457a m12351M(InterfaceC0543l interfaceC0543l) {
        Objects.requireNonNull(interfaceC0543l, "temporal");
        Object obj = (AbstractC0457a) interfaceC0543l.mo12245r(AbstractC0547p.f32029b);
        C0481q c0481q = C0481q.f31902c;
        if (obj == null) {
            obj = Objects.requireNonNull(c0481q, "defaultObj");
        }
        return (AbstractC0457a) obj;
    }

    /* renamed from: N */
    public static /* synthetic */ long m12352N(long j, long j2) {
        long j3 = j + j2;
        if (((j2 ^ j) < 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException();
    }

    /* renamed from: O */
    public static /* synthetic */ Map.Entry m12353O(Object obj, Object obj2) {
        return new AbstractMap.SimpleImmutableEntry(Objects.requireNonNull(obj), Objects.requireNonNull(obj2));
    }

    /* renamed from: P */
    public static /* synthetic */ long m12354P(long j, long j2) {
        long j3 = j % j2;
        if (j3 == 0) {
            return 0L;
        }
        return (((j ^ j2) >> 63) | 1) > 0 ? j3 : j3 + j2;
    }

    /* renamed from: Q */
    public static /* synthetic */ long m12355Q(long j, long j2) {
        long j3 = j / j2;
        return (j - (j2 * j3) == 0 || (((j ^ j2) >> 63) | 1) >= 0) ? j3 : j3 - 1;
    }

    /* renamed from: R */
    public static /* synthetic */ long m12356R(long j, long j2) {
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (numberOfLeadingZeros > 65) {
            return j * j2;
        }
        if (numberOfLeadingZeros >= 64) {
            if ((j >= 0) | (j2 != Long.MIN_VALUE)) {
                long j3 = j * j2;
                if (j == 0 || j3 / j == j2) {
                    return j3;
                }
            }
        }
        throw new ArithmeticException();
    }

    /* renamed from: S */
    public static /* synthetic */ long m12357S(long j, long j2) {
        long j3 = j - j2;
        if (((j2 ^ j) >= 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException();
    }

    /* renamed from: T */
    public static String m12358T(Object obj, Object obj2) {
        String str;
        String obj3;
        String str2 = "null";
        if (obj == null || (str = obj.toString()) == null) {
            str = "null";
        }
        int length = str.length();
        if (obj2 != null && (obj3 = obj2.toString()) != null) {
            str2 = obj3;
        }
        int length2 = str2.length();
        char[] cArr = new char[length + length2 + 1];
        str.getChars(0, length, cArr, 0);
        cArr[length] = '=';
        str2.getChars(0, length2, cArr, length + 1);
        return new String(cArr);
    }

    /* renamed from: a */
    public static Temporal m12359a(InterfaceC0459b interfaceC0459b, Temporal temporal) {
        return temporal.mo12253c(interfaceC0459b.mo12284z(), EnumC0532a.EPOCH_DAY);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.c] */
    /* renamed from: b */
    public static C0607c m12360b(final DoubleConsumer doubleConsumer, final DoubleConsumer doubleConsumer2) {
        Objects.requireNonNull(doubleConsumer2);
        return new DoubleConsumer() { // from class: j$.util.function.c
            @Override // java.util.function.DoubleConsumer
            public final void accept(double d) {
                DoubleConsumer.this.accept(d);
                doubleConsumer2.accept(d);
            }

            public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer3) {
                return AbstractC0454a.m12360b(this, doubleConsumer3);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.g] */
    /* renamed from: c */
    public static C0611g m12361c(final LongConsumer longConsumer, final LongConsumer longConsumer2) {
        Objects.requireNonNull(longConsumer2);
        return new LongConsumer() { // from class: j$.util.function.g
            @Override // java.util.function.LongConsumer
            public final void accept(long j) {
                LongConsumer.this.accept(j);
                longConsumer2.accept(j);
            }

            public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer3) {
                return AbstractC0454a.m12361c(this, longConsumer3);
            }
        };
    }

    /* renamed from: d */
    public static int m12362d(InterfaceC0459b interfaceC0459b, InterfaceC0459b interfaceC0459b2) {
        int compare = Long.compare(interfaceC0459b.mo12284z(), interfaceC0459b2.mo12284z());
        if (compare != 0) {
            return compare;
        }
        return interfaceC0459b.mo12279a().mo12390n().compareTo(interfaceC0459b2.mo12279a().mo12390n());
    }

    /* renamed from: e */
    public static int m12363e(ChronoLocalDateTime chronoLocalDateTime, ChronoLocalDateTime chronoLocalDateTime2) {
        int compareTo = chronoLocalDateTime.mo12297f().compareTo(chronoLocalDateTime2.mo12297f());
        return (compareTo == 0 && (compareTo = chronoLocalDateTime.mo12296b().compareTo(chronoLocalDateTime2.mo12296b())) == 0) ? chronoLocalDateTime.mo12295a().mo12390n().compareTo(chronoLocalDateTime2.mo12295a().mo12390n()) : compareTo;
    }

    /* renamed from: f */
    public static int m12364f(ChronoZonedDateTime chronoZonedDateTime, ChronoZonedDateTime chronoZonedDateTime2) {
        int compare = Long.compare(chronoZonedDateTime.mo12328E(), chronoZonedDateTime2.mo12328E());
        return (compare == 0 && (compare = chronoZonedDateTime.mo12330b().f31989d - chronoZonedDateTime2.mo12330b().f31989d) == 0 && (compare = chronoZonedDateTime.mo12334p().mo12288B(chronoZonedDateTime2.mo12334p())) == 0 && (compare = chronoZonedDateTime.getZone().getId().compareTo(chronoZonedDateTime2.getZone().getId())) == 0) ? chronoZonedDateTime.mo12329a().mo12390n().compareTo(chronoZonedDateTime2.mo12329a().mo12390n()) : compare;
    }

    /* renamed from: g */
    public static void m12365g(ConcurrentMap concurrentMap, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        for (Map.Entry entry : concurrentMap.entrySet()) {
            try {
                biConsumer.accept(entry.getKey(), entry.getValue());
            } catch (IllegalStateException unused) {
            }
        }
    }

    /* renamed from: h */
    public static void m12366h(InterfaceC0916u0 interfaceC0916u0, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            interfaceC0916u0.forEachRemaining((DoubleConsumer) consumer);
        } else {
            if (AbstractC0917u1.f32700a) {
                AbstractC0917u1.m12807a(interfaceC0916u0.getClass(), "{0} calling Spliterator.OfDouble.forEachRemaining((DoubleConsumer) action::accept)");
                throw null;
            }
            Objects.requireNonNull(consumer);
            interfaceC0916u0.forEachRemaining((DoubleConsumer) new C0600e0(consumer, (byte) 0));
        }
    }

    /* renamed from: i */
    public static void m12367i(InterfaceC0923x0 interfaceC0923x0, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            interfaceC0923x0.forEachRemaining((IntConsumer) consumer);
        } else {
            if (AbstractC0917u1.f32700a) {
                AbstractC0917u1.m12807a(interfaceC0923x0.getClass(), "{0} calling Spliterator.OfInt.forEachRemaining((IntConsumer) action::accept)");
                throw null;
            }
            Objects.requireNonNull(consumer);
            interfaceC0923x0.forEachRemaining((IntConsumer) new C0620i0(consumer, (byte) 0));
        }
    }

    /* renamed from: j */
    public static void m12368j(InterfaceC0565a1 interfaceC0565a1, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            interfaceC0565a1.forEachRemaining((LongConsumer) consumer);
        } else {
            if (AbstractC0917u1.f32700a) {
                AbstractC0917u1.m12807a(interfaceC0565a1.getClass(), "{0} calling Spliterator.OfLong.forEachRemaining((LongConsumer) action::accept)");
                throw null;
            }
            Objects.requireNonNull(consumer);
            interfaceC0565a1.forEachRemaining((LongConsumer) new C0632m0(consumer, (byte) 0));
        }
    }

    /* renamed from: k */
    public static int m12369k(ChronoZonedDateTime chronoZonedDateTime, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return AbstractC0547p.m12509a(chronoZonedDateTime, interfaceC0546o);
        }
        int i = AbstractC0471h.f31877a[((EnumC0532a) interfaceC0546o).ordinal()];
        if (i != 1) {
            return i != 2 ? chronoZonedDateTime.mo12334p().mo12242j(interfaceC0546o) : chronoZonedDateTime.mo12332h().getTotalSeconds();
        }
        throw new C0549r("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    /* renamed from: l */
    public static int m12370l(InterfaceC0475k interfaceC0475k, EnumC0532a enumC0532a) {
        return enumC0532a == EnumC0532a.ERA ? interfaceC0475k.getValue() : AbstractC0547p.m12509a(interfaceC0475k, enumC0532a);
    }

    /* renamed from: m */
    public static long m12371m(Spliterator spliterator) {
        if ((spliterator.characteristics() & 64) == 0) {
            return -1L;
        }
        return spliterator.estimateSize();
    }

    /* renamed from: n */
    public static long m12372n(InterfaceC0475k interfaceC0475k, InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.ERA) {
            return interfaceC0475k.getValue();
        }
        if (interfaceC0546o instanceof EnumC0532a) {
            throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
        return interfaceC0546o.mo12502l(interfaceC0475k);
    }

    /* renamed from: o */
    public static boolean m12373o(Spliterator spliterator, int i) {
        return (spliterator.characteristics() & i) == i;
    }

    /* renamed from: p */
    public static boolean m12374p(InterfaceC0459b interfaceC0459b, InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).isDateBased() : interfaceC0546o != null && interfaceC0546o.mo12500j(interfaceC0459b);
    }

    /* renamed from: q */
    public static boolean m12375q(InterfaceC0475k interfaceC0475k, InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.ERA : interfaceC0546o != null && interfaceC0546o.mo12500j(interfaceC0475k);
    }

    /* renamed from: r */
    public static Object m12376r(InterfaceC0459b interfaceC0459b, C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32028a || c0494a == AbstractC0547p.f32032e || c0494a == AbstractC0547p.f32031d || c0494a == AbstractC0547p.f32034g) {
            return null;
        }
        return c0494a == AbstractC0547p.f32029b ? interfaceC0459b.mo12279a() : c0494a == AbstractC0547p.f32030c ? ChronoUnit.DAYS : c0494a.m12438a(interfaceC0459b);
    }

    /* renamed from: s */
    public static Object m12377s(ChronoLocalDateTime chronoLocalDateTime, C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32028a || c0494a == AbstractC0547p.f32032e || c0494a == AbstractC0547p.f32031d) {
            return null;
        }
        return c0494a == AbstractC0547p.f32034g ? chronoLocalDateTime.mo12296b() : c0494a == AbstractC0547p.f32029b ? chronoLocalDateTime.mo12295a() : c0494a == AbstractC0547p.f32030c ? ChronoUnit.NANOS : c0494a.m12438a(chronoLocalDateTime);
    }

    /* renamed from: t */
    public static Object m12378t(ChronoZonedDateTime chronoZonedDateTime, C0494a c0494a) {
        return (c0494a == AbstractC0547p.f32032e || c0494a == AbstractC0547p.f32028a) ? chronoZonedDateTime.getZone() : c0494a == AbstractC0547p.f32031d ? chronoZonedDateTime.mo12332h() : c0494a == AbstractC0547p.f32034g ? chronoZonedDateTime.mo12330b() : c0494a == AbstractC0547p.f32029b ? chronoZonedDateTime.mo12329a() : c0494a == AbstractC0547p.f32030c ? ChronoUnit.NANOS : c0494a.m12438a(chronoZonedDateTime);
    }

    /* renamed from: u */
    public static Object m12379u(InterfaceC0475k interfaceC0475k, C0494a c0494a) {
        return c0494a == AbstractC0547p.f32030c ? ChronoUnit.ERAS : AbstractC0547p.m12511c(interfaceC0475k, c0494a);
    }

    /* renamed from: v */
    public static long m12380v(ChronoLocalDateTime chronoLocalDateTime, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        return ((chronoLocalDateTime.mo12297f().mo12284z() * 86400) + chronoLocalDateTime.mo12296b().m12481L()) - zoneOffset.getTotalSeconds();
    }

    /* renamed from: w */
    public static long m12381w(ChronoZonedDateTime chronoZonedDateTime) {
        return ((chronoZonedDateTime.mo12331f().mo12284z() * 86400) + chronoZonedDateTime.mo12330b().m12481L()) - chronoZonedDateTime.mo12332h().getTotalSeconds();
    }

    /* renamed from: x */
    public static Instant m12382x(ChronoLocalDateTime chronoLocalDateTime, ZoneOffset zoneOffset) {
        return Instant.m12251v(chronoLocalDateTime.toEpochSecond(zoneOffset), chronoLocalDateTime.mo12296b().f31989d);
    }

    /* renamed from: y */
    public static boolean m12383y(InterfaceC0916u0 interfaceC0916u0, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            return interfaceC0916u0.tryAdvance((DoubleConsumer) consumer);
        }
        if (AbstractC0917u1.f32700a) {
            AbstractC0917u1.m12807a(interfaceC0916u0.getClass(), "{0} calling Spliterator.OfDouble.tryAdvance((DoubleConsumer) action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        return interfaceC0916u0.tryAdvance((DoubleConsumer) new C0600e0(consumer, (byte) 0));
    }

    /* renamed from: z */
    public static boolean m12384z(InterfaceC0923x0 interfaceC0923x0, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            return interfaceC0923x0.tryAdvance((IntConsumer) consumer);
        }
        if (AbstractC0917u1.f32700a) {
            AbstractC0917u1.m12807a(interfaceC0923x0.getClass(), "{0} calling Spliterator.OfInt.tryAdvance((IntConsumer) action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        return interfaceC0923x0.tryAdvance((IntConsumer) new C0620i0(consumer, (byte) 0));
    }

    public final int characteristics() {
        return 16448;
    }

    public final long estimateSize() {
        return 0L;
    }

    public final void forEachRemaining(Object obj) {
        Objects.requireNonNull(obj);
    }

    public final boolean tryAdvance(Object obj) {
        Objects.requireNonNull(obj);
        return false;
    }

    public final Spliterator trySplit() {
        return null;
    }
}
