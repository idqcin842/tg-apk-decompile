package p003j$.util.concurrent;

import java.io.ObjectOutputStream;
import java.io.ObjectStreamField;
import java.security.AccessController;
import java.security.SecureRandom;
import java.util.Random;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.stream.DoubleStream;
import java.util.stream.IntStream;
import java.util.stream.LongStream;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.time.C0518g;
import p003j$.util.C0914t1;
import p003j$.util.stream.C0693e0;
import p003j$.util.stream.C0734i1;
import p003j$.util.stream.C0784n1;
import p003j$.util.stream.C0902z;
import p003j$.util.stream.C0903z0;
import p003j$.util.stream.EnumC0670b7;
import p003j$.util.stream.IntStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public class ThreadLocalRandom extends Random {
    private static final long serialVersionUID = -5851777807851030925L;

    /* renamed from: a */
    public long f32126a;

    /* renamed from: b */
    public int f32127b;

    /* renamed from: c */
    public final boolean f32128c;
    private static final ObjectStreamField[] serialPersistentFields = {new ObjectStreamField("rnd", Long.TYPE), new ObjectStreamField("initialized", Boolean.TYPE)};

    /* renamed from: d */
    public static final ThreadLocal f32122d = new ThreadLocal();

    /* renamed from: e */
    public static final AtomicInteger f32123e = new AtomicInteger();

    /* renamed from: f */
    public static final C0592u f32124f = new C0592u();

    /* renamed from: g */
    public static final AtomicLong f32125g = new AtomicLong(m12568f(System.currentTimeMillis()) ^ m12568f(System.nanoTime()));

    static {
        if (((Boolean) AccessController.doPrivileged(new C0914t1((byte) 1))).booleanValue()) {
            byte[] seed = SecureRandom.getSeed(8);
            long j = seed[0] & 255;
            for (int i = 1; i < 8; i++) {
                j = (j << 8) | (seed[i] & 255);
            }
            f32125g.set(j);
        }
    }

    private ThreadLocalRandom() {
        this.f32128c = true;
    }

    public static ThreadLocalRandom current() {
        ThreadLocalRandom threadLocalRandom = (ThreadLocalRandom) f32124f.get();
        if (threadLocalRandom.f32127b == 0) {
            m12566d();
        }
        return threadLocalRandom;
    }

    /* renamed from: d */
    public static final void m12566d() {
        int addAndGet = f32123e.addAndGet(-1640531527);
        if (addAndGet == 0) {
            addAndGet = 1;
        }
        long m12568f = m12568f(f32125g.getAndAdd(-4942790177534073029L));
        ThreadLocalRandom threadLocalRandom = (ThreadLocalRandom) f32124f.get();
        threadLocalRandom.f32126a = m12568f;
        threadLocalRandom.f32127b = addAndGet;
    }

    /* renamed from: e */
    public static int m12567e(long j) {
        long j2 = (j ^ (j >>> 33)) * (-49064778989728563L);
        return (int) (((j2 ^ (j2 >>> 33)) * (-4265267296055464877L)) >>> 32);
    }

    /* renamed from: f */
    public static long m12568f(long j) {
        long j2 = (j ^ (j >>> 33)) * (-49064778989728563L);
        long j3 = (j2 ^ (j2 >>> 33)) * (-4265267296055464877L);
        return j3 ^ (j3 >>> 33);
    }

    private Object readResolve() {
        return current();
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        ObjectOutputStream.PutField putFields = objectOutputStream.putFields();
        putFields.put("rnd", this.f32126a);
        putFields.put("initialized", true);
        objectOutputStream.writeFields();
    }

    /* renamed from: a */
    public final double m12569a(double d, double d2) {
        double nextLong = (nextLong() >>> 11) * 1.1102230246251565E-16d;
        if (d >= d2) {
            return nextLong;
        }
        double d3 = ((d2 - d) * nextLong) + d;
        return d3 >= d2 ? Double.longBitsToDouble(Double.doubleToLongBits(d2) - 1) : d3;
    }

    /* renamed from: b */
    public final int m12570b(int i, int i2) {
        int m12567e = m12567e(m12572g());
        if (i >= i2) {
            return m12567e;
        }
        int i3 = i2 - i;
        int i4 = i3 - 1;
        if ((i3 & i4) == 0) {
            return (m12567e & i4) + i;
        }
        if (i3 > 0) {
            int i5 = m12567e >>> 1;
            while (true) {
                int i6 = i5 + i4;
                int i7 = i5 % i3;
                if (i6 - i7 >= 0) {
                    return i7 + i;
                }
                i5 = m12567e(m12572g()) >>> 1;
            }
        } else {
            while (true) {
                if (m12567e >= i && m12567e < i2) {
                    return m12567e;
                }
                m12567e = m12567e(m12572g());
            }
        }
    }

    /* renamed from: c */
    public final long m12571c(long j, long j2) {
        long m12568f = m12568f(m12572g());
        if (j >= j2) {
            return m12568f;
        }
        long j3 = j2 - j;
        long j4 = j3 - 1;
        if ((j3 & j4) == 0) {
            return (m12568f & j4) + j;
        }
        if (j3 > 0) {
            while (true) {
                long j5 = m12568f >>> 1;
                long j6 = j5 + j4;
                long j7 = j5 % j3;
                if (j6 - j7 >= 0) {
                    return j7 + j;
                }
                m12568f = m12568f(m12572g());
            }
        } else {
            while (true) {
                if (m12568f >= j && m12568f < j2) {
                    return m12568f;
                }
                m12568f = m12568f(m12572g());
            }
        }
    }

    @Override // java.util.Random
    public final DoubleStream doubles(long j, double d, double d2) {
        if (j < 0) {
            C0518g.m12462c("size must be non-negative");
            return null;
        }
        if (d < d2) {
            C0593v c0593v = new C0593v(0L, j, d, d2);
            return C0693e0.m12699g(new C0902z(c0593v, EnumC0670b7.m12662l(c0593v), false));
        }
        C0518g.m12462c("bound must be greater than origin");
        return null;
    }

    /* renamed from: g */
    public final long m12572g() {
        long j = this.f32126a - 7046029254386353131L;
        this.f32126a = j;
        return j;
    }

    @Override // java.util.Random
    public final IntStream ints(long j, int i, int i2) {
        if (j < 0) {
            C0518g.m12462c("size must be non-negative");
            return null;
        }
        if (i < i2) {
            C0594w c0594w = new C0594w(0L, j, i, i2);
            return IntStream.Wrapper.convert(new C0903z0(c0594w, EnumC0670b7.m12662l(c0594w), false));
        }
        C0518g.m12462c("bound must be greater than origin");
        return null;
    }

    @Override // java.util.Random
    public final LongStream longs(long j, long j2, long j3) {
        if (j < 0) {
            C0518g.m12462c("size must be non-negative");
            return null;
        }
        if (j2 < j3) {
            C0595x c0595x = new C0595x(0L, j, j2, j3);
            return C0784n1.m12724g(new C0734i1(c0595x, EnumC0670b7.m12662l(c0595x), false));
        }
        C0518g.m12462c("bound must be greater than origin");
        return null;
    }

    @Override // java.util.Random
    public final int next(int i) {
        return nextInt() >>> (32 - i);
    }

    @Override // java.util.Random
    public final boolean nextBoolean() {
        return m12567e(m12572g()) < 0;
    }

    public final double nextDouble(double d) {
        if (d > 0.0d) {
            double m12568f = (m12568f(m12572g()) >>> 11) * 1.1102230246251565E-16d * d;
            return m12568f < d ? m12568f : Double.longBitsToDouble(Double.doubleToLongBits(d) - 1);
        }
        C0518g.m12462c("bound must be positive");
        return 0.0d;
    }

    @Override // java.util.Random
    public final float nextFloat() {
        return (m12567e(m12572g()) >>> 8) * 5.9604645E-8f;
    }

    @Override // java.util.Random
    public final double nextGaussian() {
        ThreadLocal threadLocal = f32122d;
        Double d = (Double) threadLocal.get();
        if (d != null) {
            threadLocal.set(null);
            return d.doubleValue();
        }
        while (true) {
            double nextDouble = (nextDouble() * 2.0d) - 1.0d;
            double nextDouble2 = (nextDouble() * 2.0d) - 1.0d;
            double d2 = (nextDouble2 * nextDouble2) + (nextDouble * nextDouble);
            if (d2 < 1.0d && d2 != 0.0d) {
                double sqrt = StrictMath.sqrt((StrictMath.log(d2) * (-2.0d)) / d2);
                f32122d.set(Double.valueOf(nextDouble2 * sqrt));
                return nextDouble * sqrt;
            }
        }
    }

    @Override // java.util.Random
    public final int nextInt(int i) {
        if (i <= 0) {
            C0518g.m12462c("bound must be positive");
            return 0;
        }
        int m12567e = m12567e(m12572g());
        int i2 = i - 1;
        if ((i & i2) == 0) {
            return m12567e & i2;
        }
        while (true) {
            int i3 = m12567e >>> 1;
            int i4 = i3 + i2;
            int i5 = i3 % i;
            if (i4 - i5 >= 0) {
                return i5;
            }
            m12567e = m12567e(m12572g());
        }
    }

    public final long nextLong(long j) {
        if (j <= 0) {
            C0518g.m12462c("bound must be positive");
            return 0L;
        }
        long m12568f = m12568f(m12572g());
        long j2 = j - 1;
        if ((j & j2) == 0) {
            return m12568f & j2;
        }
        while (true) {
            long j3 = m12568f >>> 1;
            long j4 = j3 + j2;
            long j5 = j3 % j;
            if (j4 - j5 >= 0) {
                return j5;
            }
            m12568f = m12568f(m12572g());
        }
    }

    @Override // java.util.Random
    public final void setSeed(long j) {
        if (this.f32128c) {
            throw new UnsupportedOperationException();
        }
    }

    public /* synthetic */ ThreadLocalRandom(int i) {
        this();
    }

    @Override // java.util.Random
    public final int nextInt() {
        return m12567e(m12572g());
    }

    public final int nextInt(int i, int i2) {
        if (i < i2) {
            return m12570b(i, i2);
        }
        C0518g.m12462c("bound must be greater than origin");
        return 0;
    }

    @Override // java.util.Random
    public final java.util.stream.IntStream ints() {
        C0594w c0594w = new C0594w(0L, Long.MAX_VALUE, ConnectionsManager.DEFAULT_DATACENTER_ID, 0);
        return IntStream.Wrapper.convert(new C0903z0(c0594w, EnumC0670b7.m12662l(c0594w), false));
    }

    @Override // java.util.Random
    public final double nextDouble() {
        return (m12568f(m12572g()) >>> 11) * 1.1102230246251565E-16d;
    }

    public final double nextDouble(double d, double d2) {
        if (d < d2) {
            return m12569a(d, d2);
        }
        C0518g.m12462c("bound must be greater than origin");
        return 0.0d;
    }

    @Override // java.util.Random
    public final DoubleStream doubles() {
        C0593v c0593v = new C0593v(0L, Long.MAX_VALUE, Double.MAX_VALUE, 0.0d);
        return C0693e0.m12699g(new C0902z(c0593v, EnumC0670b7.m12662l(c0593v), false));
    }

    @Override // java.util.Random
    public final LongStream longs() {
        C0595x c0595x = new C0595x(0L, Long.MAX_VALUE, Long.MAX_VALUE, 0L);
        return C0784n1.m12724g(new C0734i1(c0595x, EnumC0670b7.m12662l(c0595x), false));
    }

    @Override // java.util.Random
    public final java.util.stream.IntStream ints(long j) {
        if (j >= 0) {
            C0594w c0594w = new C0594w(0L, j, ConnectionsManager.DEFAULT_DATACENTER_ID, 0);
            return IntStream.Wrapper.convert(new C0903z0(c0594w, EnumC0670b7.m12662l(c0594w), false));
        }
        C0518g.m12462c("size must be non-negative");
        return null;
    }

    @Override // java.util.Random
    public final DoubleStream doubles(long j) {
        if (j >= 0) {
            C0593v c0593v = new C0593v(0L, j, Double.MAX_VALUE, 0.0d);
            return C0693e0.m12699g(new C0902z(c0593v, EnumC0670b7.m12662l(c0593v), false));
        }
        C0518g.m12462c("size must be non-negative");
        return null;
    }

    @Override // java.util.Random
    public final LongStream longs(long j) {
        if (j >= 0) {
            C0595x c0595x = new C0595x(0L, j, Long.MAX_VALUE, 0L);
            return C0784n1.m12724g(new C0734i1(c0595x, EnumC0670b7.m12662l(c0595x), false));
        }
        C0518g.m12462c("size must be non-negative");
        return null;
    }

    @Override // java.util.Random
    public final long nextLong() {
        return m12568f(m12572g());
    }

    public final long nextLong(long j, long j2) {
        if (j < j2) {
            return m12571c(j, j2);
        }
        C0518g.m12462c("bound must be greater than origin");
        return 0L;
    }

    @Override // java.util.Random
    public final java.util.stream.IntStream ints(int i, int i2) {
        if (i < i2) {
            C0594w c0594w = new C0594w(0L, Long.MAX_VALUE, i, i2);
            return IntStream.Wrapper.convert(new C0903z0(c0594w, EnumC0670b7.m12662l(c0594w), false));
        }
        C0518g.m12462c("bound must be greater than origin");
        return null;
    }

    @Override // java.util.Random
    public final DoubleStream doubles(double d, double d2) {
        if (d < d2) {
            C0593v c0593v = new C0593v(0L, Long.MAX_VALUE, d, d2);
            return C0693e0.m12699g(new C0902z(c0593v, EnumC0670b7.m12662l(c0593v), false));
        }
        C0518g.m12462c("bound must be greater than origin");
        return null;
    }

    @Override // java.util.Random
    public final LongStream longs(long j, long j2) {
        if (j < j2) {
            C0595x c0595x = new C0595x(0L, Long.MAX_VALUE, j, j2);
            return C0784n1.m12724g(new C0734i1(c0595x, EnumC0670b7.m12662l(c0595x), false));
        }
        C0518g.m12462c("bound must be greater than origin");
        return null;
    }
}
