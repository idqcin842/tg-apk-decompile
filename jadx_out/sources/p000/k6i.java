package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class k6i {

    /* renamed from: a */
    public static final Unsafe f36337a;

    /* renamed from: b */
    public static final Class f36338b;

    /* renamed from: c */
    public static final xte f36339c;

    /* renamed from: d */
    public static final boolean f36340d;

    /* renamed from: e */
    public static final boolean f36341e;

    /* renamed from: f */
    public static final long f36342f;

    /* renamed from: g */
    public static final boolean f36343g;

    /* JADX WARN: Removed duplicated region for block: B:22:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    static {
        Unsafe unsafe;
        boolean z;
        xte xteVar;
        boolean z2;
        Field m14165b;
        xte xteVar2;
        j6i j6iVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 6));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f36337a = unsafe;
        int i = t2i.f71016a;
        f36338b = Memory.class;
        Class<?> cls = Long.TYPE;
        boolean m14175l = m14175l(cls);
        Class<?> cls2 = Integer.TYPE;
        boolean m14175l2 = m14175l(cls2);
        char c = 1;
        byte b = 0;
        if (unsafe != null) {
            if (m14175l) {
                j6iVar = new j6i(unsafe, c == true ? 1 : 0);
            } else if (m14175l2) {
                j6iVar = new j6i(unsafe, b);
            }
        }
        f36339c = j6iVar;
        if (j6iVar != null) {
            try {
                Class<?> cls3 = j6iVar.f87476a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
            } catch (Throwable th) {
                Logger.getLogger(k6i.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
            if (m14165b() != null) {
                z = true;
                f36340d = z;
                xteVar = f36339c;
                if (xteVar != null) {
                    try {
                        Class<?> cls4 = xteVar.f87476a.getClass();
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
                        Logger.getLogger(k6i.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                    }
                    f36341e = z2;
                    f36342f = m14176m(byte[].class);
                    m14176m(boolean[].class);
                    m14164a(boolean[].class);
                    m14176m(int[].class);
                    m14164a(int[].class);
                    m14176m(long[].class);
                    m14164a(long[].class);
                    m14176m(float[].class);
                    m14164a(float[].class);
                    m14176m(double[].class);
                    m14164a(double[].class);
                    m14176m(Object[].class);
                    m14164a(Object[].class);
                    m14165b = m14165b();
                    if (m14165b != null && (xteVar2 = f36339c) != null) {
                        xteVar2.f87476a.objectFieldOffset(m14165b);
                    }
                    f36343g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
                }
                z2 = false;
                f36341e = z2;
                f36342f = m14176m(byte[].class);
                m14176m(boolean[].class);
                m14164a(boolean[].class);
                m14176m(int[].class);
                m14164a(int[].class);
                m14176m(long[].class);
                m14164a(long[].class);
                m14176m(float[].class);
                m14164a(float[].class);
                m14176m(double[].class);
                m14164a(double[].class);
                m14176m(Object[].class);
                m14164a(Object[].class);
                m14165b = m14165b();
                if (m14165b != null) {
                    xteVar2.f87476a.objectFieldOffset(m14165b);
                }
                f36343g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
            }
        }
        z = false;
        f36340d = z;
        xteVar = f36339c;
        if (xteVar != null) {
        }
        z2 = false;
        f36341e = z2;
        f36342f = m14176m(byte[].class);
        m14176m(boolean[].class);
        m14164a(boolean[].class);
        m14176m(int[].class);
        m14164a(int[].class);
        m14176m(long[].class);
        m14164a(long[].class);
        m14176m(float[].class);
        m14164a(float[].class);
        m14176m(double[].class);
        m14164a(double[].class);
        m14176m(Object[].class);
        m14164a(Object[].class);
        m14165b = m14165b();
        if (m14165b != null) {
        }
        f36343g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* renamed from: a */
    public static void m14164a(Class cls) {
        if (f36341e) {
            f36339c.f87476a.arrayIndexScale(cls);
        }
    }

    /* renamed from: b */
    public static Field m14165b() {
        Field field;
        Field field2;
        int i = t2i.f71016a;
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
    public static void m14166c(Object obj, long j, byte b) {
        xte xteVar = f36339c;
        long j2 = (-4) & j;
        int i = xteVar.f87476a.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        xteVar.f87476a.putInt(obj, j2, (i & (~(xm7.f86684d4 << i2))) | ((b & 255) << i2));
    }

    /* renamed from: d */
    public static void m14167d(Object obj, long j, byte b) {
        xte xteVar = f36339c;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        xteVar.f87476a.putInt(obj, j2, (xteVar.f87476a.getInt(obj, j2) & (~(xm7.f86684d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: e */
    public static int m14168e(Object obj, long j) {
        return f36339c.f87476a.getInt(obj, j);
    }

    /* renamed from: f */
    public static long m14169f(Object obj, long j) {
        return f36339c.f87476a.getLong(obj, j);
    }

    /* renamed from: g */
    public static Object m14170g(Object obj, long j) {
        return f36339c.f87476a.getObject(obj, j);
    }

    /* renamed from: h */
    public static void m14171h(Object obj, long j, int i) {
        f36339c.f87476a.putInt(obj, j, i);
    }

    /* renamed from: i */
    public static void m14172i(Object obj, long j, Object obj2) {
        f36339c.f87476a.putObject(obj, j, obj2);
    }

    /* renamed from: j */
    public static /* bridge */ /* synthetic */ boolean m14173j(Object obj, long j) {
        return ((byte) ((f36339c.f87476a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & xm7.f86684d4)) != 0;
    }

    /* renamed from: k */
    public static /* bridge */ /* synthetic */ boolean m14174k(Object obj, long j) {
        return ((byte) ((f36339c.f87476a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & xm7.f86684d4)) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public static boolean m14175l(Class cls) {
        int i = t2i.f71016a;
        try {
            Class cls2 = f36338b;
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
    public static int m14176m(Class cls) {
        if (f36341e) {
            return f36339c.f87476a.arrayBaseOffset(cls);
        }
        return -1;
    }
}
