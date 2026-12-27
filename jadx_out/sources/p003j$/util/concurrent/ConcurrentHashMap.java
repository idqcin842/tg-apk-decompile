package p003j$.util.concurrent;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamField;
import java.io.Serializable;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.stream.Stream;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.sun.misc.C0448a;
import p003j$.util.Collection;
import p003j$.util.Spliterator;
import p003j$.util.stream.Stream;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public class ConcurrentHashMap<K, V> extends AbstractMap<K, V> implements ConcurrentMap<K, V>, Serializable, InterfaceC0591t {

    /* renamed from: g */
    public static final int f32084g = Runtime.getRuntime().availableProcessors();

    /* renamed from: h */
    public static final C0448a f32085h;

    /* renamed from: i */
    public static final long f32086i;

    /* renamed from: j */
    public static final long f32087j;

    /* renamed from: k */
    public static final long f32088k;

    /* renamed from: l */
    public static final long f32089l;

    /* renamed from: m */
    public static final long f32090m;

    /* renamed from: n */
    public static final int f32091n;

    /* renamed from: o */
    public static final int f32092o;
    private static final ObjectStreamField[] serialPersistentFields;
    private static final long serialVersionUID = 7249069246763182397L;

    /* renamed from: a */
    public volatile transient C0582k[] f32093a;

    /* renamed from: b */
    public volatile transient C0582k[] f32094b;
    private volatile transient long baseCount;

    /* renamed from: c */
    public volatile transient C0574c[] f32095c;
    private volatile transient int cellsBusy;

    /* renamed from: d */
    public transient KeySetView f32096d;

    /* renamed from: e */
    public transient C0589r f32097e;

    /* renamed from: f */
    public transient C0576e f32098f;
    private volatile transient int sizeCtl;
    private volatile transient int transferIndex;

    static {
        Class cls = Integer.TYPE;
        serialPersistentFields = new ObjectStreamField[]{new ObjectStreamField("segments", C0584m[].class), new ObjectStreamField("segmentMask", cls), new ObjectStreamField("segmentShift", cls)};
        C0448a c0448a = C0448a.f31790b;
        f32085h = c0448a;
        f32086i = c0448a.m12288a(ConcurrentHashMap.class, "sizeCtl");
        f32087j = c0448a.m12288a(ConcurrentHashMap.class, "transferIndex");
        f32088k = c0448a.m12288a(ConcurrentHashMap.class, "baseCount");
        f32089l = c0448a.m12288a(ConcurrentHashMap.class, "cellsBusy");
        f32090m = c0448a.m12288a(C0574c.class, "value");
        f32091n = c0448a.f31791a.arrayBaseOffset(C0582k[].class);
        int arrayIndexScale = c0448a.f31791a.arrayIndexScale(C0582k[].class);
        if (((arrayIndexScale - 1) & arrayIndexScale) != 0) {
            throw new ExceptionInInitializerError("array index scale not a power of two");
        }
        f32092o = 31 - Integer.numberOfLeadingZeros(arrayIndexScale);
    }

    public ConcurrentHashMap(int i, float f, int i2) {
        if (f <= 0.0f || i < 0 || i2 <= 0) {
            throw new IllegalArgumentException();
        }
        long j = (long) (((i < i2 ? i2 : i) / f) + 1.0d);
        this.sizeCtl = j >= 1073741824 ? TLObject.FLAG_30 : m12607l((int) j);
    }

    /* renamed from: b */
    public static final boolean m12602b(C0582k[] c0582kArr, int i, C0582k c0582k) {
        C0448a c0448a = f32085h;
        long j = (i << f32092o) + f32091n;
        Unsafe unsafe = c0448a.f31791a;
        while (true) {
            C0582k[] c0582kArr2 = c0582kArr;
            C0582k c0582k2 = c0582k;
            if (unsafe.compareAndSwapObject(c0582kArr2, j, (Object) null, c0582k2)) {
                return true;
            }
            if (unsafe.getObject(c0582kArr2, j) != null) {
                return false;
            }
            c0582kArr = c0582kArr2;
            c0582k = c0582k2;
        }
    }

    /* renamed from: c */
    public static Class m12603c(Object obj) {
        Type[] actualTypeArguments;
        if (!(obj instanceof Comparable)) {
            return null;
        }
        Class<?> cls = obj.getClass();
        if (cls != String.class) {
            Type[] genericInterfaces = cls.getGenericInterfaces();
            if (genericInterfaces == null) {
                return null;
            }
            for (Type type : genericInterfaces) {
                if (type instanceof ParameterizedType) {
                    ParameterizedType parameterizedType = (ParameterizedType) type;
                    if (parameterizedType.getRawType() == Comparable.class && (actualTypeArguments = parameterizedType.getActualTypeArguments()) != null && actualTypeArguments.length == 1 && actualTypeArguments[0] == cls) {
                    }
                }
            }
            return null;
        }
        return cls;
    }

    /* renamed from: h */
    public static final void m12604h(C0582k[] c0582kArr, int i, C0582k c0582k) {
        f32085h.f31791a.putObjectVolatile(c0582kArr, (i << f32092o) + f32091n, c0582k);
    }

    /* renamed from: i */
    public static final int m12605i(int i) {
        return (i ^ (i >>> 16)) & ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: k */
    public static final C0582k m12606k(C0582k[] c0582kArr, int i) {
        return (C0582k) f32085h.f31791a.getObjectVolatile(c0582kArr, (i << f32092o) + f32091n);
    }

    /* renamed from: l */
    public static final int m12607l(int i) {
        int numberOfLeadingZeros = (-1) >>> Integer.numberOfLeadingZeros(i - 1);
        if (numberOfLeadingZeros < 0) {
            return 1;
        }
        return numberOfLeadingZeros >= 1073741824 ? TLObject.FLAG_30 : numberOfLeadingZeros + 1;
    }

    public static <K> KeySetView<K, Boolean> newKeySet() {
        return new KeySetView<>(new ConcurrentHashMap(), Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [j$.util.concurrent.k] */
    /* renamed from: p */
    public static C0582k m12608p(C0588q c0588q) {
        C0582k c0582k = null;
        C0582k c0582k2 = null;
        for (C0588q c0588q2 = c0588q; c0588q2 != null; c0588q2 = c0588q2.f32122d) {
            C0582k c0582k3 = new C0582k(c0588q2.f32119a, c0588q2.f32120b, c0588q2.f32121c);
            if (c0582k2 == null) {
                c0582k = c0582k3;
            } else {
                c0582k2.f32122d = c0582k3;
            }
            c0582k2 = c0582k3;
        }
        return c0582k;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        long j;
        long j2;
        Object obj;
        this.sizeCtl = -1;
        objectInputStream.defaultReadObject();
        long j3 = 0;
        long j4 = 0;
        C0582k c0582k = null;
        while (true) {
            Object readObject = objectInputStream.readObject();
            Object readObject2 = objectInputStream.readObject();
            j = 1;
            if (readObject == null || readObject2 == null) {
                break;
            }
            j4++;
            c0582k = new C0582k(m12605i(readObject.hashCode()), readObject, readObject2, c0582k);
        }
        if (j4 == 0) {
            this.sizeCtl = 0;
            return;
        }
        long j5 = (long) ((j4 / 0.75f) + 1.0d);
        int m12607l = j5 >= 1073741824 ? TLObject.FLAG_30 : m12607l((int) j5);
        C0582k[] c0582kArr = new C0582k[m12607l];
        int i = m12607l - 1;
        while (c0582k != null) {
            C0582k c0582k2 = c0582k.f32122d;
            int i2 = c0582k.f32119a;
            int i3 = i2 & i;
            C0582k m12606k = m12606k(c0582kArr, i3);
            boolean z = true;
            if (m12606k == null) {
                j2 = j;
            } else {
                Object obj2 = c0582k.f32120b;
                if (m12606k.f32119a < 0) {
                    if (((C0587p) m12606k).m12633e(i2, obj2, c0582k.f32121c) == null) {
                        j3 += j;
                    }
                    j2 = j;
                } else {
                    j2 = j;
                    int i4 = 0;
                    for (C0582k c0582k3 = m12606k; c0582k3 != null; c0582k3 = c0582k3.f32122d) {
                        if (c0582k3.f32119a == i2 && ((obj = c0582k3.f32120b) == obj2 || (obj != null && obj2.equals(obj)))) {
                            z = false;
                            break;
                        }
                        i4++;
                    }
                    if (z && i4 >= 8) {
                        j3 += j2;
                        c0582k.f32122d = m12606k;
                        C0582k c0582k4 = c0582k;
                        C0588q c0588q = null;
                        C0588q c0588q2 = null;
                        while (c0582k4 != null) {
                            C0588q c0588q3 = new C0588q(c0582k4.f32119a, c0582k4.f32120b, c0582k4.f32121c, null, null);
                            c0588q3.f32143h = c0588q2;
                            if (c0588q2 == null) {
                                c0588q = c0588q3;
                            } else {
                                c0588q2.f32122d = c0588q3;
                            }
                            c0582k4 = c0582k4.f32122d;
                            c0588q2 = c0588q3;
                        }
                        m12604h(c0582kArr, i3, new C0587p(c0588q));
                    }
                }
                z = false;
            }
            if (z) {
                j3 += j2;
                c0582k.f32122d = m12606k;
                m12604h(c0582kArr, i3, c0582k);
            }
            c0582k = c0582k2;
            j = j2;
        }
        this.f32093a = c0582kArr;
        this.sizeCtl = m12607l - (m12607l >>> 2);
        this.baseCount = j3;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        int i = 0;
        int i2 = 1;
        while (i2 < 16) {
            i++;
            i2 <<= 1;
        }
        int i3 = 32 - i;
        int i4 = i2 - 1;
        C0584m[] c0584mArr = new C0584m[16];
        for (int i5 = 0; i5 < 16; i5++) {
            c0584mArr[i5] = new C0584m();
        }
        ObjectOutputStream.PutField putFields = objectOutputStream.putFields();
        putFields.put("segments", c0584mArr);
        putFields.put("segmentShift", i3);
        putFields.put("segmentMask", i4);
        objectOutputStream.writeFields();
        C0582k[] c0582kArr = this.f32093a;
        if (c0582kArr != null) {
            C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
            while (true) {
                C0582k m12626a = c0586o.m12626a();
                if (m12626a == null) {
                    break;
                }
                objectOutputStream.writeObject(m12626a.f32120b);
                objectOutputStream.writeObject(m12626a.f32121c);
            }
        }
        objectOutputStream.writeObject(null);
        objectOutputStream.writeObject(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0143, code lost:
    
        if (r1.f32095c != r6) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0145, code lost:
    
        r1.f32095c = (p003j$.util.concurrent.C0574c[]) java.util.Arrays.copyOf(r6, r7 << 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r0.f31791a.compareAndSwapLong(r1, r2, r4, r6) == false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00c4 A[SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12609a(long j, int i) {
        C0574c c0574c;
        boolean compareAndSwapLong;
        long m12614j;
        boolean z;
        int length;
        boolean z2;
        int length2;
        C0582k[] c0582kArr;
        int length3;
        C0582k[] c0582kArr2;
        ConcurrentHashMap<K, V> concurrentHashMap = this;
        C0574c[] c0574cArr = concurrentHashMap.f32095c;
        if (c0574cArr == null) {
            C0448a c0448a = f32085h;
            long j2 = f32088k;
            long j3 = concurrentHashMap.baseCount;
            m12614j = j3 + j;
        } else {
            int length4 = c0574cArr.length - 1;
            if (length4 >= 0 && (c0574c = c0574cArr[((ThreadLocalRandom) ThreadLocalRandom.f32102f.get()).f32105b & length4]) != null) {
                C0448a c0448a2 = f32085h;
                long j4 = f32090m;
                long j5 = c0574c.value;
                compareAndSwapLong = c0448a2.f31791a.compareAndSwapLong(c0574c, j4, j5, j5 + j);
                if (compareAndSwapLong) {
                    if (i <= 1) {
                        return;
                    }
                    m12614j = concurrentHashMap.m12614j();
                    if (i < 0) {
                        return;
                    }
                    while (true) {
                        int i2 = concurrentHashMap.sizeCtl;
                        if (m12614j < i2 || (c0582kArr = concurrentHashMap.f32093a) == null || (length3 = c0582kArr.length) >= 1073741824) {
                            return;
                        }
                        int numberOfLeadingZeros = Integer.numberOfLeadingZeros(length3) | 32768;
                        if (i2 >= 0) {
                            if (f32085h.f31791a.compareAndSwapInt(concurrentHashMap, f32086i, i2, (numberOfLeadingZeros << 16) + 2)) {
                                concurrentHashMap.m12615m(c0582kArr, null);
                            }
                        } else {
                            if ((i2 >>> 16) != numberOfLeadingZeros || i2 == numberOfLeadingZeros + 1 || i2 == numberOfLeadingZeros + 65535 || (c0582kArr2 = concurrentHashMap.f32094b) == null || concurrentHashMap.transferIndex <= 0) {
                                return;
                            }
                            if (f32085h.f31791a.compareAndSwapInt(concurrentHashMap, f32086i, i2, i2 + 1)) {
                                concurrentHashMap.m12615m(c0582kArr, c0582kArr2);
                            }
                        }
                        m12614j = concurrentHashMap.m12614j();
                    }
                }
            }
            compareAndSwapLong = true;
        }
        C0592u c0592u = ThreadLocalRandom.f32102f;
        int i3 = ((ThreadLocalRandom) c0592u.get()).f32105b;
        if (i3 == 0) {
            ThreadLocalRandom.m12618d();
            i3 = ((ThreadLocalRandom) c0592u.get()).f32105b;
            compareAndSwapLong = true;
        }
        boolean z3 = compareAndSwapLong;
        int i4 = i3;
        while (true) {
            boolean z4 = false;
            while (true) {
                C0574c[] c0574cArr2 = concurrentHashMap.f32095c;
                if (c0574cArr2 == null || (length = c0574cArr2.length) <= 0) {
                    if (concurrentHashMap.cellsBusy == 0 && concurrentHashMap.f32095c == c0574cArr2) {
                        if (f32085h.f31791a.compareAndSwapInt(concurrentHashMap, f32089l, 0, 1)) {
                            try {
                                if (concurrentHashMap.f32095c == c0574cArr2) {
                                    C0574c[] c0574cArr3 = new C0574c[2];
                                    c0574cArr3[i4 & 1] = new C0574c(j);
                                    concurrentHashMap.f32095c = c0574cArr3;
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    return;
                                }
                            } finally {
                            }
                        }
                    }
                    C0448a c0448a3 = f32085h;
                    long j6 = f32088k;
                    long j7 = concurrentHashMap.baseCount;
                    if (c0448a3.f31791a.compareAndSwapLong(concurrentHashMap, j6, j7, j7 + j)) {
                        return;
                    }
                } else {
                    C0574c c0574c2 = c0574cArr2[(length - 1) & i4];
                    if (c0574c2 != null) {
                        if (z3) {
                            C0448a c0448a4 = f32085h;
                            long j8 = f32090m;
                            long j9 = c0574c2.value;
                            if (c0448a4.f31791a.compareAndSwapLong(c0574c2, j8, j9, j9 + j)) {
                                return;
                            }
                            if (concurrentHashMap.f32095c == c0574cArr2 && length < f32084g) {
                                if (!z4) {
                                    z4 = true;
                                } else if (concurrentHashMap.cellsBusy == 0) {
                                    if (c0448a4.f31791a.compareAndSwapInt(concurrentHashMap, f32089l, 0, 1)) {
                                        try {
                                            break;
                                        } finally {
                                        }
                                    }
                                }
                            }
                        } else {
                            z3 = true;
                        }
                        int i5 = i4 ^ (i4 << 13);
                        int i6 = i5 ^ (i5 >>> 17);
                        i4 = i6 ^ (i6 << 5);
                        ((ThreadLocalRandom) ThreadLocalRandom.f32102f.get()).f32105b = i4;
                    } else if (concurrentHashMap.cellsBusy == 0) {
                        C0574c c0574c3 = new C0574c(j);
                        if (concurrentHashMap.cellsBusy == 0) {
                            if (f32085h.f31791a.compareAndSwapInt(concurrentHashMap, f32089l, 0, 1)) {
                                try {
                                    C0574c[] c0574cArr4 = concurrentHashMap.f32095c;
                                    if (c0574cArr4 != null && (length2 = c0574cArr4.length) > 0) {
                                        int i7 = (length2 - 1) & i4;
                                        if (c0574cArr4[i7] == null) {
                                            c0574cArr4[i7] = c0574c3;
                                            z2 = true;
                                            if (!z2) {
                                                return;
                                            }
                                        }
                                    }
                                    z2 = false;
                                    if (!z2) {
                                    }
                                } finally {
                                }
                            }
                        }
                    }
                    z4 = false;
                    int i52 = i4 ^ (i4 << 13);
                    int i62 = i52 ^ (i52 >>> 17);
                    i4 = i62 ^ (i62 << 5);
                    ((ThreadLocalRandom) ThreadLocalRandom.f32102f.get()).f32105b = i4;
                }
                concurrentHashMap = this;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        C0582k m12606k;
        C0582k[] c0582kArr = this.f32093a;
        long j = 0;
        loop0: while (true) {
            int i = 0;
            while (c0582kArr != null && i < c0582kArr.length) {
                m12606k = m12606k(c0582kArr, i);
                if (m12606k == null) {
                    i++;
                } else {
                    int i2 = m12606k.f32119a;
                    if (i2 == -1) {
                        break;
                    }
                    synchronized (m12606k) {
                        if (m12606k(c0582kArr, i) == m12606k) {
                            for (C0582k c0582k = i2 >= 0 ? m12606k : m12606k instanceof C0587p ? ((C0587p) m12606k).f32138f : null; c0582k != null; c0582k = c0582k.f32122d) {
                                j--;
                            }
                            m12604h(c0582kArr, i, null);
                            i++;
                        }
                    }
                }
            }
            c0582kArr = m12610d(c0582kArr, m12606k);
        }
        if (j != 0) {
            m12609a(j, -1);
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        C0582k c0582k;
        Object apply;
        Object obj2;
        if (obj == null) {
            throw null;
        }
        if (biFunction == null) {
            throw null;
        }
        int m12605i = m12605i(obj.hashCode());
        C0582k[] c0582kArr = this.f32093a;
        int i = 0;
        Object obj3 = null;
        int i2 = 0;
        while (true) {
            if (c0582kArr != null) {
                int length = c0582kArr.length;
                if (length != 0) {
                    int i3 = (length - 1) & m12605i;
                    C0582k m12606k = m12606k(c0582kArr, i3);
                    if (m12606k == null) {
                        C0583l c0583l = new C0583l();
                        synchronized (c0583l) {
                            if (m12602b(c0582kArr, i3, c0583l)) {
                                try {
                                    obj3 = biFunction.apply(obj, null);
                                    if (obj3 != null) {
                                        c0582k = new C0582k(m12605i, obj, obj3);
                                        i2 = 1;
                                    } else {
                                        c0582k = null;
                                    }
                                    m12604h(c0582kArr, i3, c0582k);
                                    i = 1;
                                } catch (Throwable th) {
                                    m12604h(c0582kArr, i3, null);
                                    throw th;
                                }
                            }
                        }
                        if (i != 0) {
                            break;
                        }
                    } else {
                        int i4 = m12606k.f32119a;
                        if (i4 == -1) {
                            c0582kArr = m12610d(c0582kArr, m12606k);
                        } else {
                            synchronized (m12606k) {
                                if (m12606k(c0582kArr, i3) == m12606k) {
                                    if (i4 >= 0) {
                                        C0582k c0582k2 = null;
                                        C0582k c0582k3 = m12606k;
                                        i = 1;
                                        while (true) {
                                            if (c0582k3.f32119a != m12605i || ((obj2 = c0582k3.f32120b) != obj && (obj2 == null || !obj.equals(obj2)))) {
                                                C0582k c0582k4 = c0582k3.f32122d;
                                                if (c0582k4 == null) {
                                                    apply = biFunction.apply(obj, null);
                                                    if (apply != null) {
                                                        if (c0582k3.f32122d != null) {
                                                            throw new IllegalStateException("Recursive update");
                                                        }
                                                        c0582k3.f32122d = new C0582k(m12605i, obj, apply);
                                                        i2 = 1;
                                                    }
                                                } else {
                                                    i++;
                                                    c0582k2 = c0582k3;
                                                    c0582k3 = c0582k4;
                                                }
                                            }
                                        }
                                        Object apply2 = biFunction.apply(obj, c0582k3.f32121c);
                                        if (apply2 != null) {
                                            c0582k3.f32121c = apply2;
                                            obj3 = apply2;
                                        } else {
                                            C0582k c0582k5 = c0582k3.f32122d;
                                            if (c0582k2 != null) {
                                                c0582k2.f32122d = c0582k5;
                                            } else {
                                                m12604h(c0582kArr, i3, c0582k5);
                                            }
                                            obj3 = apply2;
                                            i2 = -1;
                                        }
                                    } else if (m12606k instanceof C0587p) {
                                        C0587p c0587p = (C0587p) m12606k;
                                        C0588q c0588q = c0587p.f32137e;
                                        C0588q m12635b = c0588q != null ? c0588q.m12635b(m12605i, obj, null) : null;
                                        apply = biFunction.apply(obj, m12635b == null ? null : m12635b.f32121c);
                                        if (apply != null) {
                                            if (m12635b != null) {
                                                m12635b.f32121c = apply;
                                            } else {
                                                c0587p.m12633e(m12605i, obj, apply);
                                                i2 = 1;
                                            }
                                        } else if (m12635b != null) {
                                            if (c0587p.m12634f(m12635b)) {
                                                m12604h(c0582kArr, i3, m12608p(c0587p.f32138f));
                                            }
                                            i2 = -1;
                                        }
                                        i = 1;
                                        obj3 = apply;
                                    } else if (m12606k instanceof C0583l) {
                                        throw new IllegalStateException("Recursive update");
                                    }
                                }
                            }
                            if (i != 0) {
                                if (i >= 8) {
                                    m12616n(c0582kArr, i3);
                                }
                            }
                        }
                    }
                }
            }
            c0582kArr = m12611e();
        }
        if (i2 != 0) {
            m12609a(i2, i);
        }
        return obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ea, code lost:
    
        if (r5 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ec, code lost:
    
        m12609a(1, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f1, code lost:
    
        return r5;
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object computeIfAbsent(Object obj, Function function) {
        C0588q m12635b;
        Object obj2;
        Object obj3;
        Object obj4;
        if (obj == null) {
            throw null;
        }
        if (function == null) {
            throw null;
        }
        int m12605i = m12605i(obj.hashCode());
        C0582k[] c0582kArr = this.f32093a;
        Object obj5 = null;
        int i = 0;
        while (true) {
            if (c0582kArr != null) {
                int length = c0582kArr.length;
                if (length != 0) {
                    int i2 = (length - 1) & m12605i;
                    C0582k m12606k = m12606k(c0582kArr, i2);
                    boolean z = true;
                    if (m12606k == null) {
                        C0583l c0583l = new C0583l();
                        synchronized (c0583l) {
                            if (m12602b(c0582kArr, i2, c0583l)) {
                                try {
                                    obj5 = function.apply(obj);
                                    m12604h(c0582kArr, i2, obj5 != null ? new C0582k(m12605i, obj, obj5) : null);
                                    i = 1;
                                } catch (Throwable th) {
                                    m12604h(c0582kArr, i2, null);
                                    throw th;
                                }
                            }
                        }
                        if (i != 0) {
                            break;
                        }
                    } else {
                        int i3 = m12606k.f32119a;
                        if (i3 == -1) {
                            c0582kArr = m12610d(c0582kArr, m12606k);
                        } else {
                            if (i3 == m12605i && (((obj3 = m12606k.f32120b) == obj || (obj3 != null && obj.equals(obj3))) && (obj4 = m12606k.f32121c) != null)) {
                                return obj4;
                            }
                            synchronized (m12606k) {
                                if (m12606k(c0582kArr, i2) == m12606k) {
                                    if (i3 >= 0) {
                                        C0582k c0582k = m12606k;
                                        i = 1;
                                        while (true) {
                                            if (c0582k.f32119a != m12605i || ((obj2 = c0582k.f32120b) != obj && (obj2 == null || !obj.equals(obj2)))) {
                                                C0582k c0582k2 = c0582k.f32122d;
                                                if (c0582k2 == null) {
                                                    Object apply = function.apply(obj);
                                                    if (apply == null) {
                                                        z = false;
                                                    } else {
                                                        if (c0582k.f32122d != null) {
                                                            throw new IllegalStateException("Recursive update");
                                                        }
                                                        c0582k.f32122d = new C0582k(m12605i, obj, apply);
                                                    }
                                                    obj5 = apply;
                                                } else {
                                                    i++;
                                                    c0582k = c0582k2;
                                                }
                                            }
                                        }
                                        obj5 = c0582k.f32121c;
                                    } else if (m12606k instanceof C0587p) {
                                        C0587p c0587p = (C0587p) m12606k;
                                        C0588q c0588q = c0587p.f32137e;
                                        if (c0588q == null || (m12635b = c0588q.m12635b(m12605i, obj, null)) == null) {
                                            obj5 = function.apply(obj);
                                            if (obj5 != null) {
                                                c0587p.m12633e(m12605i, obj, obj5);
                                            } else {
                                                z = false;
                                            }
                                        } else {
                                            z = false;
                                            obj5 = m12635b.f32121c;
                                        }
                                        i = 2;
                                    } else if (m12606k instanceof C0583l) {
                                        throw new IllegalStateException("Recursive update");
                                    }
                                }
                                z = false;
                            }
                            if (i != 0) {
                                if (i >= 8) {
                                    m12616n(c0582kArr, i2);
                                }
                                if (!z) {
                                    return obj5;
                                }
                            }
                        }
                    }
                }
            }
            c0582kArr = m12611e();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0046, code lost:
    
        r5 = r15.apply(r14, r8.f32121c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004c, code lost:
    
        if (r5 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x004e, code lost:
    
        r8.f32121c = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0051, code lost:
    
        r3 = r8.f32122d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0053, code lost:
    
        if (r10 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0055, code lost:
    
        r10.f32122d = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005b, code lost:
    
        r3 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0058, code lost:
    
        m12604h(r2, r6, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00a0, code lost:
    
        throw new java.lang.IllegalStateException("Recursive update");
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        C0588q m12635b;
        Object obj2;
        if (obj == null) {
            throw null;
        }
        if (biFunction == null) {
            throw null;
        }
        int m12605i = m12605i(obj.hashCode());
        C0582k[] c0582kArr = this.f32093a;
        int i = 0;
        Object obj3 = null;
        int i2 = 0;
        while (true) {
            if (c0582kArr != null) {
                int length = c0582kArr.length;
                if (length != 0) {
                    int i3 = (length - 1) & m12605i;
                    C0582k m12606k = m12606k(c0582kArr, i3);
                    if (m12606k == null) {
                        break;
                    }
                    int i4 = m12606k.f32119a;
                    if (i4 == -1) {
                        c0582kArr = m12610d(c0582kArr, m12606k);
                    } else {
                        synchronized (m12606k) {
                            if (m12606k(c0582kArr, i3) == m12606k) {
                                if (i4 >= 0) {
                                    i2 = 1;
                                    C0582k c0582k = null;
                                    C0582k c0582k2 = m12606k;
                                    while (true) {
                                        if (c0582k2.f32119a != m12605i || ((obj2 = c0582k2.f32120b) != obj && (obj2 == null || !obj.equals(obj2)))) {
                                            C0582k c0582k3 = c0582k2.f32122d;
                                            if (c0582k3 == null) {
                                                break;
                                            }
                                            i2++;
                                            c0582k = c0582k2;
                                            c0582k2 = c0582k3;
                                        }
                                    }
                                } else if (m12606k instanceof C0587p) {
                                    C0587p c0587p = (C0587p) m12606k;
                                    C0588q c0588q = c0587p.f32137e;
                                    if (c0588q != null && (m12635b = c0588q.m12635b(m12605i, obj, null)) != null) {
                                        obj3 = biFunction.apply(obj, m12635b.f32121c);
                                        if (obj3 != null) {
                                            m12635b.f32121c = obj3;
                                        } else {
                                            if (c0587p.m12634f(m12635b)) {
                                                m12604h(c0582kArr, i3, m12608p(c0587p.f32138f));
                                            }
                                            i = -1;
                                        }
                                    }
                                    i2 = 2;
                                } else if (m12606k instanceof C0583l) {
                                    break;
                                }
                            }
                        }
                        if (i2 != 0) {
                            break;
                        }
                    }
                }
            }
            c0582kArr = m12611e();
        }
        if (i != 0) {
            m12609a(i, i2);
        }
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        obj.getClass();
        C0582k[] c0582kArr = this.f32093a;
        if (c0582kArr != null) {
            C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
            while (true) {
                C0582k m12626a = c0586o.m12626a();
                if (m12626a == null) {
                    break;
                }
                Object obj2 = m12626a.f32121c;
                if (obj2 == obj) {
                    return true;
                }
                if (obj2 != null && obj.equals(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: d */
    public final C0582k[] m12610d(C0582k[] c0582kArr, C0582k c0582k) {
        C0582k[] c0582kArr2;
        int i;
        if (!(c0582k instanceof C0578g) || (c0582kArr2 = ((C0578g) c0582k).f32112e) == null) {
            return this.f32093a;
        }
        int numberOfLeadingZeros = Integer.numberOfLeadingZeros(c0582kArr.length) | 32768;
        while (c0582kArr2 == this.f32094b && this.f32093a == c0582kArr && (i = this.sizeCtl) < 0 && (i >>> 16) == numberOfLeadingZeros && i != numberOfLeadingZeros + 1 && i != 65535 + numberOfLeadingZeros && this.transferIndex > 0) {
            ConcurrentHashMap<K, V> concurrentHashMap = this;
            if (f32085h.f31791a.compareAndSwapInt(concurrentHashMap, f32086i, i, i + 1)) {
                concurrentHashMap.m12615m(c0582kArr, c0582kArr2);
                return c0582kArr2;
            }
            this = concurrentHashMap;
        }
        return c0582kArr2;
    }

    /* renamed from: e */
    public final C0582k[] m12611e() {
        while (true) {
            C0582k[] c0582kArr = this.f32093a;
            if (c0582kArr != null && c0582kArr.length != 0) {
                return c0582kArr;
            }
            int i = this.sizeCtl;
            if (i < 0) {
                Thread.yield();
            } else {
                ConcurrentHashMap<K, V> concurrentHashMap = this;
                if (f32085h.f31791a.compareAndSwapInt(concurrentHashMap, f32086i, i, -1)) {
                    try {
                        C0582k[] c0582kArr2 = concurrentHashMap.f32093a;
                        if (c0582kArr2 == null || c0582kArr2.length == 0) {
                            int i2 = i > 0 ? i : 16;
                            C0582k[] c0582kArr3 = new C0582k[i2];
                            concurrentHashMap.f32093a = c0582kArr3;
                            i = i2 - (i2 >>> 2);
                            c0582kArr2 = c0582kArr3;
                        }
                        return c0582kArr2;
                    } finally {
                        concurrentHashMap.sizeCtl = i;
                    }
                }
                this = concurrentHashMap;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        C0576e c0576e = this.f32098f;
        if (c0576e != null) {
            return c0576e;
        }
        C0576e c0576e2 = new C0576e(this);
        this.f32098f = c0576e2;
        return c0576e2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        V value;
        V v;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        C0582k[] c0582kArr = this.f32093a;
        int length = c0582kArr == null ? 0 : c0582kArr.length;
        C0586o c0586o = new C0586o(c0582kArr, length, 0, length);
        while (true) {
            C0582k m12626a = c0586o.m12626a();
            if (m12626a == null) {
                for (Map.Entry<K, V> entry : map.entrySet()) {
                    K key = entry.getKey();
                    if (key == null || (value = entry.getValue()) == null || (v = get(key)) == null || (value != v && !value.equals(v))) {
                        return false;
                    }
                }
                return true;
            }
            Object obj2 = m12626a.f32121c;
            Object obj3 = map.get(m12626a.f32120b);
            if (obj3 == null || (obj3 != obj2 && !obj3.equals(obj2))) {
                break;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0065, code lost:
    
        r7 = r6.f32121c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0067, code lost:
    
        if (r11 != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0069, code lost:
    
        r6.f32121c = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ae, code lost:
    
        m12609a(1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b3, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x009f, code lost:
    
        throw new java.lang.IllegalStateException("Recursive update");
     */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m12612f(Object obj, Object obj2, boolean z) {
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        if (obj == null) {
            throw null;
        }
        if (obj2 == null) {
            throw null;
        }
        int m12605i = m12605i(obj.hashCode());
        C0582k[] c0582kArr = this.f32093a;
        int i = 0;
        while (true) {
            if (c0582kArr != null) {
                int length = c0582kArr.length;
                if (length != 0) {
                    int i2 = (length - 1) & m12605i;
                    C0582k m12606k = m12606k(c0582kArr, i2);
                    if (m12606k != null) {
                        int i3 = m12606k.f32119a;
                        if (i3 == -1) {
                            c0582kArr = m12610d(c0582kArr, m12606k);
                        } else {
                            if (z && i3 == m12605i && (((obj5 = m12606k.f32120b) == obj || (obj5 != null && obj.equals(obj5))) && (obj6 = m12606k.f32121c) != null)) {
                                return obj6;
                            }
                            synchronized (m12606k) {
                                if (m12606k(c0582kArr, i2) == m12606k) {
                                    if (i3 >= 0) {
                                        i = 1;
                                        C0582k c0582k = m12606k;
                                        while (true) {
                                            if (c0582k.f32119a != m12605i || ((obj4 = c0582k.f32120b) != obj && (obj4 == null || !obj.equals(obj4)))) {
                                                C0582k c0582k2 = c0582k.f32122d;
                                                if (c0582k2 == null) {
                                                    c0582k.f32122d = new C0582k(m12605i, obj, obj2);
                                                    break;
                                                }
                                                i++;
                                                c0582k = c0582k2;
                                            }
                                        }
                                    } else if (m12606k instanceof C0587p) {
                                        C0588q m12633e = ((C0587p) m12606k).m12633e(m12605i, obj, obj2);
                                        if (m12633e != null) {
                                            Object obj7 = m12633e.f32121c;
                                            if (!z) {
                                                m12633e.f32121c = obj2;
                                            }
                                            obj3 = obj7;
                                        } else {
                                            obj3 = null;
                                        }
                                        i = 2;
                                    } else if (m12606k instanceof C0583l) {
                                        break;
                                    }
                                }
                                obj3 = null;
                            }
                            if (i != 0) {
                                if (i >= 8) {
                                    m12616n(c0582kArr, i2);
                                }
                                if (obj3 != null) {
                                    return obj3;
                                }
                            }
                        }
                    } else if (m12602b(c0582kArr, i2, new C0582k(m12605i, obj, obj2))) {
                        break;
                    }
                }
            }
            c0582kArr = m12611e();
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    public final void forEach(BiConsumer biConsumer) {
        biConsumer.getClass();
        C0582k[] c0582kArr = this.f32093a;
        if (c0582kArr == null) {
            return;
        }
        C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
        while (true) {
            C0582k m12626a = c0586o.m12626a();
            if (m12626a == null) {
                return;
            } else {
                biConsumer.accept(m12626a.f32120b, m12626a.f32121c);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003f, code lost:
    
        r9 = r5.f32121c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0041, code lost:
    
        if (r15 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0043, code lost:
    
        if (r15 == r9) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0045, code lost:
    
        if (r9 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004b, code lost:
    
        if (r15.equals(r9) == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x004d, code lost:
    
        if (r14 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x004f, code lost:
    
        r5.f32121c = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0052, code lost:
    
        r5 = r5.f32122d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0054, code lost:
    
        if (r8 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0056, code lost:
    
        r8.f32122d = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0059, code lost:
    
        m12604h(r1, r3, r5);
     */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m12613g(Object obj, Object obj2, Object obj3) {
        int length;
        int i;
        C0582k m12606k;
        boolean z;
        Object obj4;
        C0588q m12635b;
        Object obj5;
        int m12605i = m12605i(obj.hashCode());
        C0582k[] c0582kArr = this.f32093a;
        while (true) {
            if (c0582kArr == null || (length = c0582kArr.length) == 0 || (m12606k = m12606k(c0582kArr, (i = (length - 1) & m12605i))) == null) {
                break;
            }
            int i2 = m12606k.f32119a;
            if (i2 == -1) {
                c0582kArr = m12610d(c0582kArr, m12606k);
            } else {
                synchronized (m12606k) {
                    if (m12606k(c0582kArr, i) == m12606k) {
                        z = true;
                        if (i2 >= 0) {
                            C0582k c0582k = null;
                            C0582k c0582k2 = m12606k;
                            while (true) {
                                if (c0582k2.f32119a != m12605i || ((obj5 = c0582k2.f32120b) != obj && (obj5 == null || !obj.equals(obj5)))) {
                                    C0582k c0582k3 = c0582k2.f32122d;
                                    if (c0582k3 == null) {
                                        break;
                                    }
                                    c0582k = c0582k2;
                                    c0582k2 = c0582k3;
                                }
                            }
                            obj4 = null;
                        } else if (m12606k instanceof C0587p) {
                            C0587p c0587p = (C0587p) m12606k;
                            C0588q c0588q = c0587p.f32137e;
                            if (c0588q != null && (m12635b = c0588q.m12635b(m12605i, obj, null)) != null) {
                                obj4 = m12635b.f32121c;
                                if (obj3 == null || obj3 == obj4 || (obj4 != null && obj3.equals(obj4))) {
                                    if (obj2 != null) {
                                        m12635b.f32121c = obj2;
                                    } else if (c0587p.m12634f(m12635b)) {
                                        m12604h(c0582kArr, i, m12608p(c0587p.f32138f));
                                    }
                                }
                            }
                            obj4 = null;
                        } else if (m12606k instanceof C0583l) {
                            throw new IllegalStateException("Recursive update");
                        }
                    }
                    z = false;
                    obj4 = null;
                }
                if (z) {
                    if (obj4 != null) {
                        if (obj2 == null) {
                            m12609a(-1L, -1);
                        }
                        return obj4;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004c, code lost:
    
        return (V) r2.f32121c;
     */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public V get(Object obj) {
        int length;
        C0582k m12606k;
        Object obj2;
        int m12605i = m12605i(obj.hashCode());
        C0582k[] c0582kArr = this.f32093a;
        if (c0582kArr == null || (length = c0582kArr.length) <= 0 || (m12606k = m12606k(c0582kArr, (length - 1) & m12605i)) == null) {
            return null;
        }
        int i = m12606k.f32119a;
        if (i == m12605i) {
            Object obj3 = m12606k.f32120b;
            if (obj3 == obj || (obj3 != null && obj.equals(obj3))) {
                return (V) m12606k.f32121c;
            }
        } else if (i < 0) {
            C0582k mo12625a = m12606k.mo12625a(m12605i, obj);
            if (mo12625a != null) {
                return (V) mo12625a.f32121c;
            }
            return null;
        }
        while (true) {
            m12606k = m12606k.f32122d;
            if (m12606k == null) {
                return null;
            }
            if (m12606k.f32119a != m12605i || ((obj2 = m12606k.f32120b) != obj && (obj2 == null || !obj.equals(obj2)))) {
            }
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        V v = get(obj);
        return v == null ? obj2 : v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        C0582k[] c0582kArr = this.f32093a;
        int i = 0;
        if (c0582kArr != null) {
            C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
            while (true) {
                C0582k m12626a = c0586o.m12626a();
                if (m12626a == null) {
                    break;
                }
                i += m12626a.f32120b.hashCode() ^ m12626a.f32121c.hashCode();
            }
        }
        return i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return m12614j() <= 0;
    }

    /* renamed from: j */
    public final long m12614j() {
        C0574c[] c0574cArr = this.f32095c;
        long j = this.baseCount;
        if (c0574cArr != null) {
            for (C0574c c0574c : c0574cArr) {
                if (c0574c != null) {
                    j += c0574c.value;
                }
            }
        }
        return j;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<K> keySet() {
        KeySetView keySetView = this.f32096d;
        if (keySetView != null) {
            return keySetView;
        }
        KeySetView keySetView2 = new KeySetView(this, null);
        this.f32096d = keySetView2;
        return keySetView2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v14, types: [j$.util.concurrent.k] */
    /* JADX WARN: Type inference failed for: r5v4, types: [j$.util.concurrent.k] */
    /* JADX WARN: Type inference failed for: r7v14, types: [j$.util.concurrent.k] */
    /* JADX WARN: Type inference failed for: r7v16, types: [j$.util.concurrent.k] */
    /* renamed from: m */
    public final void m12615m(C0582k[] c0582kArr, C0582k[] c0582kArr2) {
        C0582k[] c0582kArr3;
        int i;
        boolean z;
        char c;
        int i2;
        int i3;
        C0588q c0588q;
        int i4;
        ConcurrentHashMap<K, V> concurrentHashMap = this;
        int length = c0582kArr.length;
        int i5 = f32084g;
        boolean z2 = true;
        int i6 = i5 > 1 ? (length >>> 3) / i5 : length;
        char c2 = 16;
        int i7 = i6 < 16 ? 16 : i6;
        if (c0582kArr2 == null) {
            try {
                C0582k[] c0582kArr4 = new C0582k[length << 1];
                concurrentHashMap.f32094b = c0582kArr4;
                concurrentHashMap.transferIndex = length;
                c0582kArr3 = c0582kArr4;
            } catch (Throwable unused) {
                concurrentHashMap.sizeCtl = ConnectionsManager.DEFAULT_DATACENTER_ID;
                return;
            }
        } else {
            c0582kArr3 = c0582kArr2;
        }
        int length2 = c0582kArr3.length;
        C0578g c0578g = new C0578g(c0582kArr3);
        boolean z3 = true;
        int i8 = 0;
        int i9 = 0;
        boolean z4 = false;
        while (true) {
            if (z3) {
                int i10 = i8 - 1;
                if (i10 >= i9 || z4) {
                    i9 = i9;
                    i8 = i10;
                } else {
                    int i11 = concurrentHashMap.transferIndex;
                    if (i11 <= 0) {
                        i8 = -1;
                    } else {
                        C0448a c0448a = f32085h;
                        long j = f32087j;
                        int i12 = i11 > i7 ? i11 - i7 : 0;
                        int i13 = i9;
                        if (c0448a.f31791a.compareAndSwapInt(concurrentHashMap, j, i11, i12)) {
                            i8 = i11 - 1;
                            i9 = i12;
                        } else {
                            i9 = i13;
                            i8 = i10;
                        }
                    }
                }
                z3 = false;
            } else {
                int i14 = i9;
                C0588q c0588q2 = null;
                if (i8 < 0 || i8 >= length || (i3 = i8 + length) >= length2) {
                    i = length;
                    z = z2;
                    c = c2;
                    i2 = i7;
                    if (z4) {
                        concurrentHashMap.f32094b = null;
                        concurrentHashMap.f32093a = c0582kArr3;
                        concurrentHashMap.sizeCtl = (i << 1) - (i >>> 1);
                        return;
                    }
                    C0448a c0448a2 = f32085h;
                    long j2 = f32086i;
                    int i15 = concurrentHashMap.sizeCtl;
                    int i16 = i8;
                    if (!c0448a2.f31791a.compareAndSwapInt(concurrentHashMap, j2, i15, i15 - 1)) {
                        i8 = i16;
                    } else {
                        if (i15 - 2 != ((Integer.numberOfLeadingZeros(i) | 32768) << 16)) {
                            return;
                        }
                        z3 = z;
                        z4 = z3;
                        i8 = i;
                    }
                } else {
                    ?? m12606k = m12606k(c0582kArr, i8);
                    if (m12606k == 0) {
                        z3 = m12602b(c0582kArr, i8, c0578g);
                        i = length;
                        z = z2;
                        c = c2;
                        i2 = i7;
                    } else {
                        z = z2;
                        int i17 = m12606k.f32119a;
                        if (i17 == -1) {
                            i = length;
                            c = c2;
                            i2 = i7;
                            z3 = z;
                        } else {
                            synchronized (m12606k) {
                                if (m12606k(c0582kArr, i8) == m12606k) {
                                    if (i17 >= 0) {
                                        int i18 = i17 & length;
                                        C0588q c0588q3 = m12606k;
                                        C0588q c0588q4 = c0588q3;
                                        while (true) {
                                            ?? r15 = c0588q4.f32122d;
                                            if (r15 == 0) {
                                                break;
                                            }
                                            char c3 = c2;
                                            int i19 = r15.f32119a & length;
                                            if (i19 != i18) {
                                                i18 = i19;
                                                c0588q3 = r15;
                                            }
                                            c2 = c3;
                                            c0588q4 = r15;
                                        }
                                        c = c2;
                                        if (i18 == 0) {
                                            c0588q = null;
                                            c0588q2 = c0588q3;
                                        } else {
                                            c0588q = c0588q3;
                                        }
                                        C0582k c0582k = m12606k;
                                        while (c0582k != c0588q3) {
                                            int i20 = c0582k.f32119a;
                                            Object obj = c0582k.f32120b;
                                            C0588q c0588q5 = c0588q3;
                                            Object obj2 = c0582k.f32121c;
                                            if ((i20 & length) == 0) {
                                                i4 = length;
                                                c0588q2 = new C0582k(i20, obj, obj2, c0588q2);
                                            } else {
                                                i4 = length;
                                                c0588q = new C0582k(i20, obj, obj2, c0588q);
                                            }
                                            c0582k = c0582k.f32122d;
                                            c0588q3 = c0588q5;
                                            length = i4;
                                        }
                                        i = length;
                                        m12604h(c0582kArr3, i8, c0588q2);
                                        m12604h(c0582kArr3, i3, c0588q);
                                        m12604h(c0582kArr, i8, c0578g);
                                        i2 = i7;
                                    } else {
                                        i = length;
                                        c = c2;
                                        if (m12606k instanceof C0587p) {
                                            C0587p c0587p = (C0587p) m12606k;
                                            C0588q c0588q6 = null;
                                            C0588q c0588q7 = null;
                                            C0582k c0582k2 = c0587p.f32138f;
                                            int i21 = 0;
                                            int i22 = 0;
                                            C0588q c0588q8 = null;
                                            while (c0582k2 != null) {
                                                int i23 = i7;
                                                int i24 = c0582k2.f32119a;
                                                C0588q c0588q9 = new C0588q(i24, c0582k2.f32120b, c0582k2.f32121c, null, null);
                                                if ((i24 & i) == 0) {
                                                    c0588q9.f32143h = c0588q7;
                                                    if (c0588q7 == null) {
                                                        c0588q2 = c0588q9;
                                                    } else {
                                                        c0588q7.f32122d = c0588q9;
                                                    }
                                                    i22++;
                                                    c0588q7 = c0588q9;
                                                } else {
                                                    c0588q9.f32143h = c0588q6;
                                                    if (c0588q6 == null) {
                                                        c0588q8 = c0588q9;
                                                    } else {
                                                        c0588q6.f32122d = c0588q9;
                                                    }
                                                    i21++;
                                                    c0588q6 = c0588q9;
                                                }
                                                c0582k2 = c0582k2.f32122d;
                                                i7 = i23;
                                            }
                                            i2 = i7;
                                            C0582k m12608p = i22 <= 6 ? m12608p(c0588q2) : i21 != 0 ? new C0587p(c0588q2) : c0587p;
                                            C0582k m12608p2 = i21 <= 6 ? m12608p(c0588q8) : i22 != 0 ? new C0587p(c0588q8) : c0587p;
                                            m12604h(c0582kArr3, i8, m12608p);
                                            m12604h(c0582kArr3, i3, m12608p2);
                                            m12604h(c0582kArr, i8, c0578g);
                                        }
                                    }
                                    z3 = z;
                                } else {
                                    i = length;
                                    c = c2;
                                }
                                i2 = i7;
                            }
                        }
                    }
                }
                concurrentHashMap = this;
                i9 = i14;
                z2 = z;
                c2 = c;
                length = i;
                i7 = i2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00d6, code lost:
    
        throw new java.lang.IllegalStateException("Recursive update");
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        int i;
        Object obj3;
        Object obj4 = obj2;
        if (obj == null) {
            throw null;
        }
        if (obj4 == null) {
            throw null;
        }
        if (biFunction == null) {
            throw null;
        }
        int m12605i = m12605i(obj.hashCode());
        C0582k[] c0582kArr = this.f32093a;
        int i2 = 0;
        Object obj5 = null;
        int i3 = 0;
        while (true) {
            if (c0582kArr != null) {
                int length = c0582kArr.length;
                if (length != 0) {
                    int i4 = (length - 1) & m12605i;
                    C0582k m12606k = m12606k(c0582kArr, i4);
                    i = 1;
                    if (m12606k != null) {
                        int i5 = m12606k.f32119a;
                        if (i5 == -1) {
                            c0582kArr = m12610d(c0582kArr, m12606k);
                        } else {
                            synchronized (m12606k) {
                                if (m12606k(c0582kArr, i4) == m12606k) {
                                    if (i5 >= 0) {
                                        C0582k c0582k = null;
                                        C0582k c0582k2 = m12606k;
                                        i2 = 1;
                                        while (true) {
                                            if (c0582k2.f32119a != m12605i || ((obj3 = c0582k2.f32120b) != obj && (obj3 == null || !obj.equals(obj3)))) {
                                                C0582k c0582k3 = c0582k2.f32122d;
                                                if (c0582k3 == null) {
                                                    c0582k2.f32122d = new C0582k(m12605i, obj, obj4);
                                                    obj5 = obj4;
                                                    i3 = 1;
                                                    break;
                                                }
                                                i2++;
                                                c0582k = c0582k2;
                                                c0582k2 = c0582k3;
                                            }
                                        }
                                        Object apply = biFunction.apply(c0582k2.f32121c, obj4);
                                        if (apply != null) {
                                            c0582k2.f32121c = apply;
                                            obj5 = apply;
                                        } else {
                                            C0582k c0582k4 = c0582k2.f32122d;
                                            if (c0582k != null) {
                                                c0582k.f32122d = c0582k4;
                                            } else {
                                                m12604h(c0582kArr, i4, c0582k4);
                                            }
                                            obj5 = apply;
                                            i3 = -1;
                                        }
                                    } else if (m12606k instanceof C0587p) {
                                        C0587p c0587p = (C0587p) m12606k;
                                        C0588q c0588q = c0587p.f32137e;
                                        C0588q m12635b = c0588q == null ? null : c0588q.m12635b(m12605i, obj, null);
                                        Object apply2 = m12635b == null ? obj4 : biFunction.apply(m12635b.f32121c, obj4);
                                        if (apply2 != null) {
                                            if (m12635b != null) {
                                                m12635b.f32121c = apply2;
                                            } else {
                                                c0587p.m12633e(m12605i, obj, apply2);
                                                i3 = 1;
                                            }
                                        } else if (m12635b != null) {
                                            if (c0587p.m12634f(m12635b)) {
                                                m12604h(c0582kArr, i4, m12608p(c0587p.f32138f));
                                            }
                                            i3 = -1;
                                        }
                                        i2 = 2;
                                        obj5 = apply2;
                                    } else if (m12606k instanceof C0583l) {
                                        break;
                                    }
                                }
                            }
                            if (i2 != 0) {
                                if (i2 >= 8) {
                                    m12616n(c0582kArr, i4);
                                }
                                i = i3;
                                obj4 = obj5;
                            }
                        }
                    } else if (m12602b(c0582kArr, i4, new C0582k(m12605i, obj, obj4))) {
                        break;
                    }
                }
            }
            c0582kArr = m12611e();
        }
        if (i != 0) {
            m12609a(i, i2);
        }
        return obj4;
    }

    /* renamed from: n */
    public final void m12616n(C0582k[] c0582kArr, int i) {
        int length = c0582kArr.length;
        if (length < 64) {
            m12617o(length << 1);
            return;
        }
        C0582k m12606k = m12606k(c0582kArr, i);
        if (m12606k == null || m12606k.f32119a < 0) {
            return;
        }
        synchronized (m12606k) {
            if (m12606k(c0582kArr, i) == m12606k) {
                C0588q c0588q = null;
                C0582k c0582k = m12606k;
                C0588q c0588q2 = null;
                while (c0582k != null) {
                    C0588q c0588q3 = new C0588q(c0582k.f32119a, c0582k.f32120b, c0582k.f32121c, null, null);
                    c0588q3.f32143h = c0588q2;
                    if (c0588q2 == null) {
                        c0588q = c0588q3;
                    } else {
                        c0588q2.f32122d = c0588q3;
                    }
                    c0582k = c0582k.f32122d;
                    c0588q2 = c0588q3;
                }
                m12604h(c0582kArr, i, new C0587p(c0588q));
            }
        }
    }

    /* renamed from: o */
    public final void m12617o(int i) {
        ConcurrentHashMap<K, V> concurrentHashMap;
        int length;
        int m12607l = i >= 536870912 ? 1073741824 : m12607l(i + (i >>> 1) + 1);
        while (true) {
            int i2 = this.sizeCtl;
            if (i2 < 0) {
                return;
            }
            C0582k[] c0582kArr = this.f32093a;
            if (c0582kArr == null || (length = c0582kArr.length) == 0) {
                concurrentHashMap = this;
                int i3 = i2 > m12607l ? i2 : m12607l;
                if (f32085h.f31791a.compareAndSwapInt(concurrentHashMap, f32086i, i2, -1)) {
                    try {
                        if (concurrentHashMap.f32093a == c0582kArr) {
                            concurrentHashMap.f32093a = new C0582k[i3];
                            i2 = i3 - (i3 >>> 2);
                        }
                    } finally {
                        concurrentHashMap.sizeCtl = i2;
                    }
                } else {
                    continue;
                }
            } else {
                if (m12607l <= i2 || length >= 1073741824) {
                    return;
                }
                if (c0582kArr == this.f32093a) {
                    int numberOfLeadingZeros = Integer.numberOfLeadingZeros(length) | 32768;
                    C0448a c0448a = f32085h;
                    long j = f32086i;
                    int i4 = (numberOfLeadingZeros << 16) + 2;
                    Unsafe unsafe = c0448a.f31791a;
                    concurrentHashMap = this;
                    if (unsafe.compareAndSwapInt(concurrentHashMap, j, i2, i4)) {
                        concurrentHashMap.m12615m(c0582kArr, null);
                    }
                } else {
                    concurrentHashMap = this;
                }
            }
            this = concurrentHashMap;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k, V v) {
        return (V) m12612f(k, v, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        m12617o(map.size());
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            m12612f(entry.getKey(), entry.getValue(), false);
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    public V putIfAbsent(K k, V v) {
        return (V) m12612f(k, v, true);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    public boolean remove(Object obj, Object obj2) {
        obj.getClass();
        return (obj2 == null || m12613g(obj, null, obj2) == null) ? false : true;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        if (obj == null || obj2 == null || obj3 == null) {
            throw null;
        }
        return m12613g(obj, obj3, obj2) != null;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    public final void replaceAll(BiFunction biFunction) {
        biFunction.getClass();
        C0582k[] c0582kArr = this.f32093a;
        if (c0582kArr == null) {
            return;
        }
        C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
        while (true) {
            C0582k m12626a = c0586o.m12626a();
            if (m12626a == null) {
                return;
            }
            Object obj = m12626a.f32121c;
            Object obj2 = m12626a.f32120b;
            do {
                Object apply = biFunction.apply(obj2, obj);
                apply.getClass();
                if (m12613g(obj2, apply, obj) == null) {
                    obj = get(obj2);
                }
            } while (obj != null);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        long m12614j = m12614j();
        if (m12614j < 0) {
            return 0;
        }
        return m12614j > 2147483647L ? ConnectionsManager.DEFAULT_DATACENTER_ID : (int) m12614j;
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        C0582k[] c0582kArr = this.f32093a;
        int length = c0582kArr == null ? 0 : c0582kArr.length;
        C0586o c0586o = new C0586o(c0582kArr, length, 0, length);
        StringBuilder sb = new StringBuilder("{");
        C0582k m12626a = c0586o.m12626a();
        if (m12626a != null) {
            while (true) {
                Object obj = m12626a.f32120b;
                Object obj2 = m12626a.f32121c;
                if (obj == this) {
                    obj = "(this Map)";
                }
                sb.append(obj);
                sb.append('=');
                if (obj2 == this) {
                    obj2 = "(this Map)";
                }
                sb.append(obj2);
                m12626a = c0586o.m12626a();
                if (m12626a == null) {
                    break;
                }
                sb.append(", ");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection<V> values() {
        C0589r c0589r = this.f32097e;
        if (c0589r != null) {
            return c0589r;
        }
        C0589r c0589r2 = new C0589r(this);
        this.f32097e = c0589r2;
        return c0589r2;
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class KeySetView<K, V> extends AbstractC0573b implements Set<K>, Serializable, p003j$.util.Set<K> {
        private static final long serialVersionUID = 7249069246763182397L;

        /* renamed from: b */
        public final Object f32099b;

        public KeySetView(ConcurrentHashMap concurrentHashMap, Object obj) {
            super(concurrentHashMap);
            this.f32099b = obj;
        }

        @Override // java.util.Collection, java.util.Set
        public final boolean add(Object obj) {
            Object obj2 = this.f32099b;
            if (obj2 != null) {
                return this.f32109a.m12612f(obj, obj2, true) == null;
            }
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Collection, java.util.Set
        public final boolean addAll(Collection collection) {
            Object obj = this.f32099b;
            if (obj == null) {
                throw new UnsupportedOperationException();
            }
            Iterator it = collection.iterator();
            boolean z = false;
            while (it.hasNext()) {
                if (this.f32109a.m12612f(it.next(), obj, true) == null) {
                    z = true;
                }
            }
            return z;
        }

        @Override // p003j$.util.concurrent.AbstractC0573b, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            return this.f32109a.containsKey(obj);
        }

        @Override // java.util.Collection, java.util.Set
        public final boolean equals(Object obj) {
            if (!(obj instanceof Set)) {
                return false;
            }
            Set set = (Set) obj;
            if (set != this) {
                return containsAll(set) && set.containsAll(this);
            }
            return true;
        }

        @Override // java.lang.Iterable, p003j$.util.Collection
        public final void forEach(Consumer consumer) {
            consumer.getClass();
            C0582k[] c0582kArr = this.f32109a.f32093a;
            if (c0582kArr == null) {
                return;
            }
            C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
            while (true) {
                C0582k m12626a = c0586o.m12626a();
                if (m12626a == null) {
                    return;
                } else {
                    consumer.accept(m12626a.f32120b);
                }
            }
        }

        @Override // java.util.Collection, java.util.Set
        public final int hashCode() {
            Object it = iterator();
            int i = 0;
            while (((AbstractC0572a) it).hasNext()) {
                i += ((C0579h) it).next().hashCode();
            }
            return i;
        }

        @Override // p003j$.util.concurrent.AbstractC0573b, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator iterator() {
            ConcurrentHashMap concurrentHashMap = this.f32109a;
            C0582k[] c0582kArr = concurrentHashMap.f32093a;
            int length = c0582kArr == null ? 0 : c0582kArr.length;
            return new C0579h(c0582kArr, length, length, concurrentHashMap, (byte) 0);
        }

        @Override // java.util.Collection
        public final /* synthetic */ Stream parallelStream() {
            return Stream.Wrapper.convert(Collection.CC.$default$parallelStream(this));
        }

        @Override // p003j$.util.concurrent.AbstractC0573b, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            return this.f32109a.remove(obj) != null;
        }

        @Override // java.util.Collection, p003j$.util.Collection
        public final /* synthetic */ boolean removeIf(Predicate predicate) {
            return Collection.CC.$default$removeIf(this, predicate);
        }

        @Override // java.util.Collection, java.lang.Iterable, java.util.Set, p003j$.util.Collection
        public final Spliterator spliterator() {
            ConcurrentHashMap concurrentHashMap = this.f32109a;
            long m12614j = concurrentHashMap.m12614j();
            C0582k[] c0582kArr = concurrentHashMap.f32093a;
            int length = c0582kArr == null ? 0 : c0582kArr.length;
            return new C0580i(c0582kArr, length, 0, length, m12614j < 0 ? 0L : m12614j, (byte) 0);
        }

        @Override // java.util.Collection
        public final /* synthetic */ java.util.stream.Stream stream() {
            return Stream.Wrapper.convert(Collection.CC.$default$stream(this));
        }

        @Override // java.util.Collection, p003j$.util.Collection
        public final /* synthetic */ Object[] toArray(IntFunction intFunction) {
            Object[] array;
            array = toArray((Object[]) intFunction.apply(0));
            return array;
        }

        @Override // java.util.Collection, p003j$.util.Collection
        public final /* synthetic */ p003j$.util.stream.Stream parallelStream() {
            return Collection.CC.$default$parallelStream(this);
        }

        @Override // java.util.Collection, p003j$.util.Collection
        public final /* synthetic */ p003j$.util.stream.Stream stream() {
            return Collection.CC.$default$stream(this);
        }

        @Override // java.util.Collection, java.lang.Iterable, java.util.Set
        public final /* synthetic */ java.util.Spliterator spliterator() {
            return Spliterator.Wrapper.convert(spliterator());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        return (V) m12613g(obj, null, null);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, p003j$.util.Map
    public final Object replace(Object obj, Object obj2) {
        if (obj == null) {
            throw null;
        }
        if (obj2 != null) {
            return m12613g(obj, obj2, null);
        }
        throw null;
    }

    public ConcurrentHashMap(int i) {
        this(i, 0.75f, 1);
    }

    public ConcurrentHashMap() {
    }
}
