package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jhf {

    /* renamed from: a */
    public static final Unsafe f34235a;

    /* renamed from: b */
    public static final Class f34236b;

    /* renamed from: c */
    public static final g6c f34237c;

    /* renamed from: d */
    public static final boolean f34238d;

    /* renamed from: e */
    public static final boolean f34239e;

    /* renamed from: f */
    public static final long f34240f;

    /* renamed from: g */
    public static final boolean f34241g;

    /* JADX WARN: Removed duplicated region for block: B:22:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    static {
        Unsafe unsafe;
        boolean z;
        g6c g6cVar;
        boolean z2;
        Field m13299b;
        g6c g6cVar2;
        ihf ihfVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 6));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f34235a = unsafe;
        int i = sdf.f66441a;
        f34236b = Memory.class;
        Class<?> cls = Long.TYPE;
        boolean m13309l = m13309l(cls);
        Class<?> cls2 = Integer.TYPE;
        boolean m13309l2 = m13309l(cls2);
        char c = 1;
        byte b = 0;
        if (unsafe != null) {
            if (m13309l) {
                ihfVar = new ihf(unsafe, c == true ? 1 : 0);
            } else if (m13309l2) {
                ihfVar = new ihf(unsafe, b);
            }
        }
        f34237c = ihfVar;
        if (ihfVar != null) {
            try {
                Class<?> cls3 = ihfVar.f20686a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
            } catch (Throwable th) {
                Logger.getLogger(jhf.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
            if (m13299b() != null) {
                z = true;
                f34238d = z;
                g6cVar = f34237c;
                if (g6cVar != null) {
                    try {
                        Class<?> cls4 = g6cVar.f20686a.getClass();
                        cls4.getMethod("objectFieldOffset", Field.class);
                        cls4.getMethod("arrayBaseOffset", Class.class);
                        cls4.getMethod("arrayIndexScale", Class.class);
                        cls4.getMethod("getInt", Object.class, cls);
                        cls4.getMethod("putInt", Object.class, cls, cls2);
                        cls4.getMethod("getLong", Object.class, cls);
                        cls4.getMethod("putLong", Object.class, cls, cls);
                        cls4.getMethod("getObject", Object.class, cls);
                        cls4.getMethod("putObject", Object.class, cls, Object.class);
                        z2 = true;
                    } catch (Throwable th2) {
                        Logger.getLogger(jhf.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                    }
                    f34239e = z2;
                    f34240f = m13310m(byte[].class);
                    m13310m(boolean[].class);
                    m13298a(boolean[].class);
                    m13310m(int[].class);
                    m13298a(int[].class);
                    m13310m(long[].class);
                    m13298a(long[].class);
                    m13310m(float[].class);
                    m13298a(float[].class);
                    m13310m(double[].class);
                    m13298a(double[].class);
                    m13310m(Object[].class);
                    m13298a(Object[].class);
                    m13299b = m13299b();
                    if (m13299b != null && (g6cVar2 = f34237c) != null) {
                        g6cVar2.f20686a.objectFieldOffset(m13299b);
                    }
                    f34241g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
                }
                z2 = false;
                f34239e = z2;
                f34240f = m13310m(byte[].class);
                m13310m(boolean[].class);
                m13298a(boolean[].class);
                m13310m(int[].class);
                m13298a(int[].class);
                m13310m(long[].class);
                m13298a(long[].class);
                m13310m(float[].class);
                m13298a(float[].class);
                m13310m(double[].class);
                m13298a(double[].class);
                m13310m(Object[].class);
                m13298a(Object[].class);
                m13299b = m13299b();
                if (m13299b != null) {
                    g6cVar2.f20686a.objectFieldOffset(m13299b);
                }
                f34241g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
            }
        }
        z = false;
        f34238d = z;
        g6cVar = f34237c;
        if (g6cVar != null) {
        }
        z2 = false;
        f34239e = z2;
        f34240f = m13310m(byte[].class);
        m13310m(boolean[].class);
        m13298a(boolean[].class);
        m13310m(int[].class);
        m13298a(int[].class);
        m13310m(long[].class);
        m13298a(long[].class);
        m13310m(float[].class);
        m13298a(float[].class);
        m13310m(double[].class);
        m13298a(double[].class);
        m13310m(Object[].class);
        m13298a(Object[].class);
        m13299b = m13299b();
        if (m13299b != null) {
        }
        f34241g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* renamed from: a */
    public static void m13298a(Class cls) {
        if (f34239e) {
            f34237c.f20686a.arrayIndexScale(cls);
        }
    }

    /* renamed from: b */
    public static Field m13299b() {
        Field field;
        Field field2;
        int i = sdf.f66441a;
        try {
            field = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            field = null;
        }
        if (field != null) {
            return field;
        }
        try {
            field2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            field2 = null;
        }
        if (field2 == null || field2.getType() != Long.TYPE) {
            return null;
        }
        return field2;
    }

    /* renamed from: c */
    public static void m13300c(Object obj, long j, byte b) {
        g6c g6cVar = f34237c;
        long j2 = (-4) & j;
        int i = g6cVar.f20686a.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        g6cVar.f20686a.putInt(obj, j2, (i & (~(zk7.f90703d4 << i2))) | ((b & 255) << i2));
    }

    /* renamed from: d */
    public static void m13301d(Object obj, long j, byte b) {
        g6c g6cVar = f34237c;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        g6cVar.f20686a.putInt(obj, j2, (g6cVar.f20686a.getInt(obj, j2) & (~(zk7.f90703d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: e */
    public static int m13302e(Object obj, long j) {
        return f34237c.f20686a.getInt(obj, j);
    }

    /* renamed from: f */
    public static long m13303f(Object obj, long j) {
        return f34237c.f20686a.getLong(obj, j);
    }

    /* renamed from: g */
    public static Object m13304g(Object obj, long j) {
        return f34237c.f20686a.getObject(obj, j);
    }

    /* renamed from: h */
    public static void m13305h(Object obj, long j, int i) {
        f34237c.f20686a.putInt(obj, j, i);
    }

    /* renamed from: i */
    public static void m13306i(Object obj, long j, Object obj2) {
        f34237c.f20686a.putObject(obj, j, obj2);
    }

    /* renamed from: j */
    public static /* bridge */ /* synthetic */ boolean m13307j(Object obj, long j) {
        return ((byte) ((f34237c.f20686a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & zk7.f90703d4)) != 0;
    }

    /* renamed from: k */
    public static /* bridge */ /* synthetic */ boolean m13308k(Object obj, long j) {
        return ((byte) ((f34237c.f20686a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & zk7.f90703d4)) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public static boolean m13309l(Class cls) {
        int i = sdf.f66441a;
        try {
            Class cls2 = f34236b;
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

    /* renamed from: m */
    public static int m13310m(Class cls) {
        if (f34239e) {
            return f34237c.f20686a.arrayBaseOffset(cls);
        }
        return -1;
    }
}
