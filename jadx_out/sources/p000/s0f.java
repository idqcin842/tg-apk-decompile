package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class s0f {

    /* renamed from: a */
    public static final Unsafe f65088a;

    /* renamed from: b */
    public static final Class f65089b;

    /* renamed from: c */
    public static final g6c f65090c;

    /* renamed from: d */
    public static final boolean f65091d;

    /* renamed from: e */
    public static final boolean f65092e;

    /* renamed from: f */
    public static final long f65093f;

    /* renamed from: g */
    public static final boolean f65094g;

    /* JADX WARN: Removed duplicated region for block: B:20:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0131 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        Unsafe unsafe;
        Class<?> cls;
        Class<?> cls2;
        Class<?> cls3;
        boolean z;
        Unsafe unsafe2;
        boolean z2;
        boolean z3;
        Class<?> cls4;
        Field m24038m;
        g6c g6cVar;
        g6c g6cVar2 = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 4));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f65088a = unsafe;
        f65089b = wee.f80394a;
        Class<?> cls5 = Long.TYPE;
        boolean m24036k = m24036k(cls5);
        Class<?> cls6 = Integer.TYPE;
        boolean m24036k2 = m24036k(cls6);
        if (unsafe != null) {
            if (!wee.m29496a()) {
                g6cVar2 = new p0f(unsafe);
            } else if (m24036k) {
                g6cVar2 = new o0f(unsafe, (byte) 1);
            } else if (m24036k2) {
                g6cVar2 = new o0f(unsafe, (byte) 0);
            }
        }
        f65090c = g6cVar2;
        Class<?> cls7 = Byte.TYPE;
        if (unsafe == null) {
            cls = cls5;
        } else {
            try {
                cls3 = unsafe.getClass();
                cls = cls5;
                try {
                    cls3.getMethod("objectFieldOffset", Field.class);
                    cls3.getMethod("getLong", Object.class, cls);
                } catch (Throwable th) {
                    th = th;
                    Logger logger = Logger.getLogger(s0f.class.getName());
                    Level level = Level.WARNING;
                    String valueOf = String.valueOf(th);
                    cls2 = cls6;
                    StringBuilder sb = new StringBuilder(valueOf.length() + 71);
                    sb.append("platform method missing - proto runtime falling back to safer methods: ");
                    sb.append(valueOf);
                    logger.logp(level, "com.google.protobuf.UnsafeUtil", "supportsUnsafeByteBufferOperations", sb.toString());
                    z = false;
                    f65091d = z;
                    unsafe2 = f65088a;
                    if (unsafe2 == null) {
                    }
                    z2 = true;
                    f65092e = z3;
                    f65093f = m24031f(byte[].class);
                    m24031f(boolean[].class);
                    m24034i(boolean[].class);
                    m24031f(int[].class);
                    m24034i(int[].class);
                    m24031f(long[].class);
                    m24034i(long[].class);
                    m24031f(float[].class);
                    m24034i(float[].class);
                    m24031f(double[].class);
                    m24034i(double[].class);
                    m24031f(Object[].class);
                    m24034i(Object[].class);
                    m24038m = m24038m();
                    if (m24038m != null) {
                    }
                    f65094g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z2 : false;
                }
            } catch (Throwable th2) {
                th = th2;
                cls = cls5;
            }
            if (m24038m() != null) {
                if (!wee.m29496a()) {
                    cls3.getMethod("getByte", cls);
                    cls3.getMethod("putByte", cls, cls7);
                    cls3.getMethod("getInt", cls);
                    cls3.getMethod("putInt", cls, cls6);
                    cls3.getMethod("getLong", cls);
                    cls3.getMethod("putLong", cls, cls);
                    cls3.getMethod("copyMemory", cls, cls, cls);
                    cls3.getMethod("copyMemory", Object.class, cls, Object.class, cls, cls);
                }
                cls2 = cls6;
                z = true;
                f65091d = z;
                unsafe2 = f65088a;
                if (unsafe2 == null) {
                    z3 = false;
                } else {
                    try {
                        cls4 = unsafe2.getClass();
                        try {
                            cls4.getMethod("objectFieldOffset", Field.class);
                            cls4.getMethod("arrayBaseOffset", Class.class);
                            cls4.getMethod("arrayIndexScale", Class.class);
                            cls4.getMethod("getInt", Object.class, cls);
                            cls4.getMethod("putInt", Object.class, cls, cls2);
                            cls4.getMethod("getLong", Object.class, cls);
                            Class<?>[] clsArr = new Class[3];
                            clsArr[0] = Object.class;
                            clsArr[1] = cls;
                            clsArr[2] = cls;
                            cls4.getMethod("putLong", clsArr);
                            Class<?>[] clsArr2 = new Class[2];
                            clsArr2[0] = Object.class;
                            z2 = true;
                            try {
                                clsArr2[1] = cls;
                                cls4.getMethod("getObject", clsArr2);
                                Class<?>[] clsArr3 = new Class[3];
                                clsArr3[0] = Object.class;
                                clsArr3[1] = cls;
                                clsArr3[2] = Object.class;
                                cls4.getMethod("putObject", clsArr3);
                            } catch (Throwable th3) {
                                th = th3;
                                Logger logger2 = Logger.getLogger(s0f.class.getName());
                                Level level2 = Level.WARNING;
                                String valueOf2 = String.valueOf(th);
                                StringBuilder sb2 = new StringBuilder(valueOf2.length() + 71);
                                sb2.append("platform method missing - proto runtime falling back to safer methods: ");
                                sb2.append(valueOf2);
                                logger2.logp(level2, "com.google.protobuf.UnsafeUtil", "supportsUnsafeArrayOperations", sb2.toString());
                                z3 = false;
                                f65092e = z3;
                                f65093f = m24031f(byte[].class);
                                m24031f(boolean[].class);
                                m24034i(boolean[].class);
                                m24031f(int[].class);
                                m24034i(int[].class);
                                m24031f(long[].class);
                                m24034i(long[].class);
                                m24031f(float[].class);
                                m24034i(float[].class);
                                m24031f(double[].class);
                                m24034i(double[].class);
                                m24031f(Object[].class);
                                m24034i(Object[].class);
                                m24038m = m24038m();
                                if (m24038m != null) {
                                }
                                f65094g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z2 : false;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            z2 = true;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        z2 = true;
                    }
                    if (!wee.m29496a()) {
                        Class<?>[] clsArr4 = new Class[2];
                        clsArr4[0] = Object.class;
                        clsArr4[1] = cls;
                        cls4.getMethod("getByte", clsArr4);
                        Class<?>[] clsArr5 = new Class[3];
                        clsArr5[0] = Object.class;
                        clsArr5[1] = cls;
                        clsArr5[2] = cls7;
                        cls4.getMethod("putByte", clsArr5);
                        Class<?>[] clsArr6 = new Class[2];
                        clsArr6[0] = Object.class;
                        clsArr6[1] = cls;
                        cls4.getMethod("getBoolean", clsArr6);
                        Class<?>[] clsArr7 = new Class[3];
                        clsArr7[0] = Object.class;
                        clsArr7[1] = cls;
                        clsArr7[2] = Boolean.TYPE;
                        cls4.getMethod("putBoolean", clsArr7);
                        Class<?>[] clsArr8 = new Class[2];
                        clsArr8[0] = Object.class;
                        clsArr8[1] = cls;
                        cls4.getMethod("getFloat", clsArr8);
                        Class<?>[] clsArr9 = new Class[3];
                        clsArr9[0] = Object.class;
                        clsArr9[1] = cls;
                        clsArr9[2] = Float.TYPE;
                        cls4.getMethod("putFloat", clsArr9);
                        Class<?>[] clsArr10 = new Class[2];
                        clsArr10[0] = Object.class;
                        z2 = true;
                        clsArr10[1] = cls;
                        cls4.getMethod("getDouble", clsArr10);
                        cls4.getMethod("putDouble", Object.class, cls, Double.TYPE);
                        z3 = true;
                        f65092e = z3;
                        f65093f = m24031f(byte[].class);
                        m24031f(boolean[].class);
                        m24034i(boolean[].class);
                        m24031f(int[].class);
                        m24034i(int[].class);
                        m24031f(long[].class);
                        m24034i(long[].class);
                        m24031f(float[].class);
                        m24034i(float[].class);
                        m24031f(double[].class);
                        m24034i(double[].class);
                        m24031f(Object[].class);
                        m24034i(Object[].class);
                        m24038m = m24038m();
                        if (m24038m != null && (g6cVar = f65090c) != null) {
                            g6cVar.f20686a.objectFieldOffset(m24038m);
                        }
                        f65094g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z2 : false;
                    }
                    z3 = true;
                }
                z2 = true;
                f65092e = z3;
                f65093f = m24031f(byte[].class);
                m24031f(boolean[].class);
                m24034i(boolean[].class);
                m24031f(int[].class);
                m24034i(int[].class);
                m24031f(long[].class);
                m24034i(long[].class);
                m24031f(float[].class);
                m24034i(float[].class);
                m24031f(double[].class);
                m24034i(double[].class);
                m24031f(Object[].class);
                m24034i(Object[].class);
                m24038m = m24038m();
                if (m24038m != null) {
                    g6cVar.f20686a.objectFieldOffset(m24038m);
                }
                f65094g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z2 : false;
            }
        }
        cls2 = cls6;
        z = false;
        f65091d = z;
        unsafe2 = f65088a;
        if (unsafe2 == null) {
        }
        z2 = true;
        f65092e = z3;
        f65093f = m24031f(byte[].class);
        m24031f(boolean[].class);
        m24034i(boolean[].class);
        m24031f(int[].class);
        m24034i(int[].class);
        m24031f(long[].class);
        m24034i(long[].class);
        m24031f(float[].class);
        m24034i(float[].class);
        m24031f(double[].class);
        m24034i(double[].class);
        m24031f(Object[].class);
        m24034i(Object[].class);
        m24038m = m24038m();
        if (m24038m != null) {
        }
        f65094g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN ? z2 : false;
    }

    /* renamed from: a */
    public static byte m24026a(long j, byte[] bArr) {
        return f65090c.mo8413j(f65093f + j, bArr);
    }

    /* renamed from: b */
    public static int m24027b(long j, Object obj) {
        return f65090c.f20686a.getInt(obj, j);
    }

    /* renamed from: c */
    public static void m24028c(long j, Object obj, int i) {
        f65090c.f20686a.putInt(obj, j, i);
    }

    /* renamed from: d */
    public static void m24029d(long j, Object obj, Object obj2) {
        f65090c.f20686a.putObject(obj, j, obj2);
    }

    /* renamed from: e */
    public static void m24030e(byte[] bArr, long j, byte b) {
        f65090c.mo8415l(f65093f + j, bArr, b);
    }

    /* renamed from: f */
    public static int m24031f(Class cls) {
        if (f65092e) {
            return f65090c.f20686a.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* renamed from: g */
    public static long m24032g(long j, Object obj) {
        return f65090c.f20686a.getLong(obj, j);
    }

    /* renamed from: h */
    public static void m24033h(long j, Object obj, byte b) {
        long j2 = (-4) & j;
        int m24027b = m24027b(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m24028c(j2, obj, (m24027b & (~(zk7.f90703d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: i */
    public static void m24034i(Class cls) {
        if (f65092e) {
            f65090c.f20686a.arrayIndexScale(cls);
        }
    }

    /* renamed from: j */
    public static void m24035j(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m24028c(j2, obj, (m24027b(j2, obj) & (~(zk7.f90703d4 << i))) | ((b & 255) << i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: k */
    public static boolean m24036k(Class cls) {
        if (!wee.m29496a()) {
            return false;
        }
        try {
            Class cls2 = f65089b;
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

    /* renamed from: l */
    public static Object m24037l(Object obj, long j) {
        return f65090c.f20686a.getObject(obj, j);
    }

    /* renamed from: m */
    public static Field m24038m() {
        Field field;
        Field field2;
        if (wee.m29496a()) {
            try {
                field2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                field2 = null;
            }
            if (field2 != null) {
                return field2;
            }
        }
        try {
            field = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            field = null;
        }
        if (field == null || field.getType() != Long.TYPE) {
            return null;
        }
        return field;
    }

    /* renamed from: n */
    public static byte m24039n(long j, Object obj) {
        return (byte) (m24027b((-4) & j, obj) >>> ((int) (((~j) & 3) << 3)));
    }

    /* renamed from: o */
    public static byte m24040o(long j, Object obj) {
        return (byte) (m24027b((-4) & j, obj) >>> ((int) ((j & 3) << 3)));
    }
}
