package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class d0e {

    /* renamed from: a */
    public static final Logger f10877a = Logger.getLogger(d0e.class.getName());

    /* renamed from: b */
    public static final Unsafe f10878b;

    /* renamed from: c */
    public static final Class f10879c;

    /* renamed from: d */
    public static final g6c f10880d;

    /* renamed from: e */
    public static final boolean f10881e;

    /* renamed from: f */
    public static final boolean f10882f;

    /* renamed from: g */
    public static final long f10883g;

    /* renamed from: h */
    public static final boolean f10884h;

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
        g6c g6cVar;
        Class<?> cls;
        Class<?> cls2;
        boolean z;
        Unsafe unsafe2;
        boolean z2;
        Field m4815f;
        Field field;
        g6c g6cVar2;
        g6c g6cVar3;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 2));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f10878b = unsafe;
        f10879c = nbd.f45144a;
        Class<?> cls3 = Long.TYPE;
        boolean m4818i = m4818i(cls3);
        Class<?> cls4 = Integer.TYPE;
        boolean m4818i2 = m4818i(cls4);
        if (unsafe != null) {
            if (!nbd.m16231a()) {
                g6cVar = new c0e(unsafe);
            } else if (m4818i) {
                g6cVar = new b0e(unsafe, (byte) 1);
            } else if (m4818i2) {
                g6cVar = new b0e(unsafe, (byte) 0);
            }
            f10880d = g6cVar;
            Class<?> cls5 = Byte.TYPE;
            if (unsafe != null) {
                try {
                    cls2 = unsafe.getClass();
                    cls2.getMethod("objectFieldOffset", Field.class);
                    cls2.getMethod("getLong", Object.class, cls3);
                } catch (Throwable th) {
                    Logger logger = f10877a;
                    Level level = Level.WARNING;
                    String valueOf = String.valueOf(th);
                    cls = cls3;
                    StringBuilder sb = new StringBuilder(valueOf.length() + 71);
                    sb.append("platform method missing - proto runtime falling back to safer methods: ");
                    sb.append(valueOf);
                    logger.logp(level, "com.google.protobuf.UnsafeUtil", "supportsUnsafeByteBufferOperations", sb.toString());
                }
                if (m4815f() != null) {
                    if (nbd.m16231a()) {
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
                    f10881e = z;
                    unsafe2 = f10878b;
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
                            if (!nbd.m16231a()) {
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
                            Logger logger2 = f10877a;
                            Level level2 = Level.WARNING;
                            String valueOf2 = String.valueOf(th2);
                            StringBuilder sb2 = new StringBuilder(valueOf2.length() + 71);
                            sb2.append("platform method missing - proto runtime falling back to safer methods: ");
                            sb2.append(valueOf2);
                            logger2.logp(level2, "com.google.protobuf.UnsafeUtil", "supportsUnsafeArrayOperations", sb2.toString());
                        }
                        f10882f = z2;
                        f10883g = m4816g(byte[].class);
                        m4816g(boolean[].class);
                        m4817h(boolean[].class);
                        m4816g(int[].class);
                        m4817h(int[].class);
                        m4816g(long[].class);
                        m4817h(long[].class);
                        m4816g(float[].class);
                        m4817h(float[].class);
                        m4816g(double[].class);
                        m4817h(double[].class);
                        m4816g(Object[].class);
                        m4817h(Object[].class);
                        m4815f = m4815f();
                        if (m4815f != null && (g6cVar3 = f10880d) != null) {
                            g6cVar3.f20686a.objectFieldOffset(m4815f);
                        }
                        Field field2 = String.class.getDeclaredField("value");
                        boolean z3 = true;
                        field2.setAccessible(true);
                        field = (field2 == null && field2.getType() == char[].class) ? field2 : null;
                        if (field != null && (g6cVar2 = f10880d) != null) {
                            g6cVar2.f20686a.objectFieldOffset(field);
                        }
                        f10884h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z3 : false;
                    }
                    z2 = false;
                    f10882f = z2;
                    f10883g = m4816g(byte[].class);
                    m4816g(boolean[].class);
                    m4817h(boolean[].class);
                    m4816g(int[].class);
                    m4817h(int[].class);
                    m4816g(long[].class);
                    m4817h(long[].class);
                    m4816g(float[].class);
                    m4817h(float[].class);
                    m4816g(double[].class);
                    m4817h(double[].class);
                    m4816g(Object[].class);
                    m4817h(Object[].class);
                    m4815f = m4815f();
                    if (m4815f != null) {
                        g6cVar3.f20686a.objectFieldOffset(m4815f);
                    }
                    Field field22 = String.class.getDeclaredField("value");
                    boolean z32 = true;
                    field22.setAccessible(true);
                    if (field22 == null) {
                    }
                    if (field != null) {
                        g6cVar2.f20686a.objectFieldOffset(field);
                    }
                    f10884h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z32 : false;
                }
            }
            cls = cls3;
            z = false;
            f10881e = z;
            unsafe2 = f10878b;
            if (unsafe2 != null) {
            }
            z2 = false;
            f10882f = z2;
            f10883g = m4816g(byte[].class);
            m4816g(boolean[].class);
            m4817h(boolean[].class);
            m4816g(int[].class);
            m4817h(int[].class);
            m4816g(long[].class);
            m4817h(long[].class);
            m4816g(float[].class);
            m4817h(float[].class);
            m4816g(double[].class);
            m4817h(double[].class);
            m4816g(Object[].class);
            m4817h(Object[].class);
            m4815f = m4815f();
            if (m4815f != null) {
            }
            Field field222 = String.class.getDeclaredField("value");
            boolean z322 = true;
            field222.setAccessible(true);
            if (field222 == null) {
            }
            if (field != null) {
            }
            f10884h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z322 : false;
        }
        g6cVar = null;
        f10880d = g6cVar;
        Class<?> cls52 = Byte.TYPE;
        if (unsafe != null) {
        }
        cls = cls3;
        z = false;
        f10881e = z;
        unsafe2 = f10878b;
        if (unsafe2 != null) {
        }
        z2 = false;
        f10882f = z2;
        f10883g = m4816g(byte[].class);
        m4816g(boolean[].class);
        m4817h(boolean[].class);
        m4816g(int[].class);
        m4817h(int[].class);
        m4816g(long[].class);
        m4817h(long[].class);
        m4816g(float[].class);
        m4817h(float[].class);
        m4816g(double[].class);
        m4817h(double[].class);
        m4816g(Object[].class);
        m4817h(Object[].class);
        m4815f = m4815f();
        if (m4815f != null) {
        }
        Field field2222 = String.class.getDeclaredField("value");
        boolean z3222 = true;
        field2222.setAccessible(true);
        if (field2222 == null) {
        }
        if (field != null) {
        }
        f10884h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z3222 : false;
    }

    /* renamed from: a */
    public static byte m4810a(long j, byte[] bArr) {
        return f10880d.mo2077B(f10883g + j, bArr);
    }

    /* renamed from: b */
    public static void m4811b(long j, Object obj, byte b) {
        long j2 = (-4) & j;
        int m4819j = m4819j(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m4812c(j2, obj, (m4819j & (~(zk7.f90703d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: c */
    public static void m4812c(long j, Object obj, int i) {
        f10880d.f20686a.putInt(obj, j, i);
    }

    /* renamed from: d */
    public static void m4813d(long j, Object obj, Object obj2) {
        f10880d.f20686a.putObject(obj, j, obj2);
    }

    /* renamed from: e */
    public static void m4814e(long j, Object obj, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m4812c(j2, obj, (m4819j(j2, obj) & (~(zk7.f90703d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: f */
    public static Field m4815f() {
        Field field;
        Field field2;
        if (nbd.m16231a()) {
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
    public static int m4816g(Class cls) {
        if (f10882f) {
            return f10880d.f20686a.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* renamed from: h */
    public static void m4817h(Class cls) {
        if (f10882f) {
            f10880d.f20686a.arrayIndexScale(cls);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public static boolean m4818i(Class cls) {
        if (!nbd.m16231a()) {
            return false;
        }
        try {
            Class cls2 = f10879c;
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
    public static int m4819j(long j, Object obj) {
        return f10880d.f20686a.getInt(obj, j);
    }

    /* renamed from: k */
    public static long m4820k(long j, Object obj) {
        return f10880d.f20686a.getLong(obj, j);
    }

    /* renamed from: l */
    public static Object m4821l(long j, Object obj) {
        return f10880d.f20686a.getObject(obj, j);
    }

    /* renamed from: m */
    public static byte m4822m(long j, Object obj) {
        return (byte) (m4819j((-4) & j, obj) >>> ((int) (((~j) & 3) << 3)));
    }

    /* renamed from: n */
    public static byte m4823n(long j, Object obj) {
        return (byte) (m4819j((-4) & j, obj) >>> ((int) ((j & 3) << 3)));
    }
}
