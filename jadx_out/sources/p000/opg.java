package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class opg {

    /* renamed from: a */
    public static final Logger f51501a = Logger.getLogger(opg.class.getName());

    /* renamed from: b */
    public static final Unsafe f51502b;

    /* renamed from: c */
    public static final Class f51503c;

    /* renamed from: d */
    public static final xte f51504d;

    /* renamed from: e */
    public static final boolean f51505e;

    /* renamed from: f */
    public static final boolean f51506f;

    /* renamed from: g */
    public static final long f51507g;

    /* renamed from: h */
    public static final boolean f51508h;

    /* JADX WARN: Can't wrap try/catch for region: R(29:0|1|(2:2|3)|4|(24:6|(1:(1:9)(1:(1:69)))(1:70)|10|(3:57|58|(20:60|(1:62)(2:63|64)|14|(18:49|50|(1:52)|54|17|(1:21)|22|23|24|25|26|27|(1:43)(1:31)|(1:35)|36|(1:38)(1:42)|39|40)|16|17|(2:19|21)|22|23|24|25|26|27|(1:29)|43|(2:33|35)|36|(0)(0)|39|40))|12|13|14|(0)|16|17|(0)|22|23|24|25|26|27|(0)|43|(0)|36|(0)(0)|39|40)|71|10|(0)|12|13|14|(0)|16|17|(0)|22|23|24|25|26|27|(0)|43|(0)|36|(0)(0)|39|40|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0292, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0291, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0131 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        Unsafe unsafe;
        xte xteVar;
        Class<?> cls;
        Class<?> cls2;
        boolean z;
        Unsafe unsafe2;
        boolean z2;
        Field m18801f;
        Field field;
        xte xteVar2;
        xte xteVar3;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 2));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f51502b = unsafe;
        f51503c = r0g.f64454a;
        Class<?> cls3 = Long.TYPE;
        boolean m18804i = m18804i(cls3);
        Class<?> cls4 = Integer.TYPE;
        boolean m18804i2 = m18804i(cls4);
        if (unsafe != null) {
            if (!r0g.m25249a()) {
                xteVar = new npg(unsafe);
            } else if (m18804i) {
                xteVar = new mpg(unsafe, (byte) 1);
            } else if (m18804i2) {
                xteVar = new mpg(unsafe, (byte) 0);
            }
            f51504d = xteVar;
            Class<?> cls5 = Byte.TYPE;
            if (unsafe != null) {
                try {
                    cls2 = unsafe.getClass();
                    cls2.getMethod("objectFieldOffset", Field.class);
                    cls2.getMethod("getLong", Object.class, cls3);
                } catch (Throwable th) {
                    Logger logger = f51501a;
                    Level level = Level.WARNING;
                    String valueOf = String.valueOf(th);
                    cls = cls3;
                    StringBuilder sb = new StringBuilder(valueOf.length() + 71);
                    sb.append("platform method missing - proto runtime falling back to safer methods: ");
                    sb.append(valueOf);
                    logger.logp(level, "com.google.protobuf.UnsafeUtil", "supportsUnsafeByteBufferOperations", sb.toString());
                }
                if (m18801f() != null) {
                    if (r0g.m25249a()) {
                        cls = cls3;
                        z = true;
                    } else {
                        cls2.getMethod("getByte", cls3);
                        cls2.getMethod("putByte", cls3, cls5);
                        cls2.getMethod("getInt", cls3);
                        cls2.getMethod("putInt", cls3, cls4);
                        cls2.getMethod("getLong", cls3);
                        cls2.getMethod("putLong", cls3, cls3);
                        cls2.getMethod("copyMemory", cls3, cls3, cls3);
                        cls2.getMethod("copyMemory", Object.class, cls3, Object.class, cls3, cls3);
                        cls = cls3;
                        z = true;
                    }
                    f51505e = z;
                    unsafe2 = f51502b;
                    if (unsafe2 != null) {
                        try {
                            Class<?> cls6 = unsafe2.getClass();
                            cls6.getMethod("objectFieldOffset", Field.class);
                            cls6.getMethod("arrayBaseOffset", Class.class);
                            cls6.getMethod("arrayIndexScale", Class.class);
                            cls6.getMethod("getInt", Object.class, cls);
                            cls6.getMethod("putInt", Object.class, cls, cls4);
                            cls6.getMethod("getLong", Object.class, cls);
                            cls6.getMethod("putLong", Object.class, cls, cls);
                            cls6.getMethod("getObject", Object.class, cls);
                            cls6.getMethod("putObject", Object.class, cls, Object.class);
                            if (!r0g.m25249a()) {
                                cls6.getMethod("getByte", Object.class, cls);
                                cls6.getMethod("putByte", Object.class, cls, cls5);
                                cls6.getMethod("getBoolean", Object.class, cls);
                                cls6.getMethod("putBoolean", Object.class, cls, Boolean.TYPE);
                                cls6.getMethod("getFloat", Object.class, cls);
                                cls6.getMethod("putFloat", Object.class, cls, Float.TYPE);
                                cls6.getMethod("getDouble", Object.class, cls);
                                cls6.getMethod("putDouble", Object.class, cls, Double.TYPE);
                            }
                            z2 = true;
                        } catch (Throwable th2) {
                            Logger logger2 = f51501a;
                            Level level2 = Level.WARNING;
                            String valueOf2 = String.valueOf(th2);
                            StringBuilder sb2 = new StringBuilder(valueOf2.length() + 71);
                            sb2.append("platform method missing - proto runtime falling back to safer methods: ");
                            sb2.append(valueOf2);
                            logger2.logp(level2, "com.google.protobuf.UnsafeUtil", "supportsUnsafeArrayOperations", sb2.toString());
                        }
                        f51506f = z2;
                        f51507g = m18802g(byte[].class);
                        m18802g(boolean[].class);
                        m18803h(boolean[].class);
                        m18802g(int[].class);
                        m18803h(int[].class);
                        m18802g(long[].class);
                        m18803h(long[].class);
                        m18802g(float[].class);
                        m18803h(float[].class);
                        m18802g(double[].class);
                        m18803h(double[].class);
                        m18802g(Object[].class);
                        m18803h(Object[].class);
                        m18801f = m18801f();
                        if (m18801f != null && (xteVar3 = f51504d) != null) {
                            xteVar3.f87476a.objectFieldOffset(m18801f);
                        }
                        Field field2 = String.class.getDeclaredField("value");
                        boolean z3 = true;
                        field2.setAccessible(true);
                        field = (field2 == null && field2.getType() == char[].class) ? field2 : null;
                        if (field != null && (xteVar2 = f51504d) != null) {
                            xteVar2.f87476a.objectFieldOffset(field);
                        }
                        f51508h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z3 : false;
                    }
                    z2 = false;
                    f51506f = z2;
                    f51507g = m18802g(byte[].class);
                    m18802g(boolean[].class);
                    m18803h(boolean[].class);
                    m18802g(int[].class);
                    m18803h(int[].class);
                    m18802g(long[].class);
                    m18803h(long[].class);
                    m18802g(float[].class);
                    m18803h(float[].class);
                    m18802g(double[].class);
                    m18803h(double[].class);
                    m18802g(Object[].class);
                    m18803h(Object[].class);
                    m18801f = m18801f();
                    if (m18801f != null) {
                        xteVar3.f87476a.objectFieldOffset(m18801f);
                    }
                    Field field22 = String.class.getDeclaredField("value");
                    boolean z32 = true;
                    field22.setAccessible(true);
                    if (field22 == null) {
                    }
                    if (field != null) {
                        xteVar2.f87476a.objectFieldOffset(field);
                    }
                    f51508h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z32 : false;
                }
            }
            cls = cls3;
            z = false;
            f51505e = z;
            unsafe2 = f51502b;
            if (unsafe2 != null) {
            }
            z2 = false;
            f51506f = z2;
            f51507g = m18802g(byte[].class);
            m18802g(boolean[].class);
            m18803h(boolean[].class);
            m18802g(int[].class);
            m18803h(int[].class);
            m18802g(long[].class);
            m18803h(long[].class);
            m18802g(float[].class);
            m18803h(float[].class);
            m18802g(double[].class);
            m18803h(double[].class);
            m18802g(Object[].class);
            m18803h(Object[].class);
            m18801f = m18801f();
            if (m18801f != null) {
            }
            Field field222 = String.class.getDeclaredField("value");
            boolean z322 = true;
            field222.setAccessible(true);
            if (field222 == null) {
            }
            if (field != null) {
            }
            f51508h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z322 : false;
        }
        xteVar = null;
        f51504d = xteVar;
        Class<?> cls52 = Byte.TYPE;
        if (unsafe != null) {
        }
        cls = cls3;
        z = false;
        f51505e = z;
        unsafe2 = f51502b;
        if (unsafe2 != null) {
        }
        z2 = false;
        f51506f = z2;
        f51507g = m18802g(byte[].class);
        m18802g(boolean[].class);
        m18803h(boolean[].class);
        m18802g(int[].class);
        m18803h(int[].class);
        m18802g(long[].class);
        m18803h(long[].class);
        m18802g(float[].class);
        m18803h(float[].class);
        m18802g(double[].class);
        m18803h(double[].class);
        m18802g(Object[].class);
        m18803h(Object[].class);
        m18801f = m18801f();
        if (m18801f != null) {
        }
        Field field2222 = String.class.getDeclaredField("value");
        boolean z3222 = true;
        field2222.setAccessible(true);
        if (field2222 == null) {
        }
        if (field != null) {
        }
        f51508h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z3222 : false;
    }

    /* renamed from: a */
    public static byte m18796a(long j, byte[] bArr) {
        return f51504d.mo17043B(f51507g + j, bArr);
    }

    /* renamed from: b */
    public static void m18797b(long j, Object obj, byte b) {
        long j2 = (-4) & j;
        int m18805j = m18805j(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m18798c(j2, obj, (m18805j & (~(xm7.f86684d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: c */
    public static void m18798c(long j, Object obj, int i) {
        f51504d.f87476a.putInt(obj, j, i);
    }

    /* renamed from: d */
    public static void m18799d(long j, Object obj, Object obj2) {
        f51504d.f87476a.putObject(obj, j, obj2);
    }

    /* renamed from: e */
    public static void m18800e(long j, Object obj, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m18798c(j2, obj, (m18805j(j2, obj) & (~(xm7.f86684d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: f */
    public static Field m18801f() {
        Field field;
        Field field2;
        if (r0g.m25249a()) {
            try {
                field2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
                field2.setAccessible(true);
            } catch (Throwable unused) {
                field2 = null;
            }
            if (field2 != null) {
                return field2;
            }
        }
        try {
            field = Buffer.class.getDeclaredField("address");
            field.setAccessible(true);
        } catch (Throwable unused2) {
            field = null;
        }
        if (field == null || field.getType() != Long.TYPE) {
            return null;
        }
        return field;
    }

    /* renamed from: g */
    public static int m18802g(Class cls) {
        if (f51506f) {
            return f51504d.f87476a.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* renamed from: h */
    public static void m18803h(Class cls) {
        if (f51506f) {
            f51504d.f87476a.arrayIndexScale(cls);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public static boolean m18804i(Class cls) {
        if (!r0g.m25249a()) {
            return false;
        }
        try {
            Class cls2 = f51503c;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* renamed from: j */
    public static int m18805j(long j, Object obj) {
        return f51504d.f87476a.getInt(obj, j);
    }

    /* renamed from: k */
    public static long m18806k(long j, Object obj) {
        return f51504d.f87476a.getLong(obj, j);
    }

    /* renamed from: l */
    public static Object m18807l(long j, Object obj) {
        return f51504d.f87476a.getObject(obj, j);
    }

    /* renamed from: m */
    public static byte m18808m(long j, Object obj) {
        return (byte) (m18805j((-4) & j, obj) >>> ((int) (((~j) & 3) << 3)));
    }

    /* renamed from: n */
    public static byte m18809n(long j, Object obj) {
        return (byte) (m18805j((-4) & j, obj) >>> ((int) ((j & 3) << 3)));
    }
}
