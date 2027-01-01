package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yte {

    /* renamed from: a */
    public static final Unsafe f90855a;

    /* renamed from: b */
    public static final Class f90856b;

    /* renamed from: c */
    public static final xte f90857c;

    /* renamed from: d */
    public static final boolean f90858d;

    /* renamed from: e */
    public static final boolean f90859e;

    /* renamed from: f */
    public static final long f90860f;

    /* renamed from: g */
    public static final boolean f90861g;

    static {
        Unsafe unsafe;
        xte xteVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 1));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f90855a = unsafe;
        f90856b = AbstractC1723xk.f86226a;
        boolean m33245d = m33245d(Long.TYPE);
        boolean m33245d2 = m33245d(Integer.TYPE);
        if (unsafe != null) {
            if (!AbstractC1723xk.m32036a()) {
                xteVar = new wte(unsafe);
            } else if (m33245d) {
                xteVar = new vte(unsafe, (byte) 1);
            } else if (m33245d2) {
                xteVar = new vte(unsafe, (byte) 0);
            }
        }
        f90857c = xteVar;
        f90858d = xteVar == null ? false : xteVar.mo30366i();
        f90859e = xteVar == null ? false : xteVar.mo31362h();
        f90860f = m33242a(byte[].class);
        m33242a(boolean[].class);
        m33243b(boolean[].class);
        m33242a(int[].class);
        m33243b(int[].class);
        m33242a(long[].class);
        m33243b(long[].class);
        m33242a(float[].class);
        m33243b(float[].class);
        m33242a(double[].class);
        m33243b(double[].class);
        m33242a(Object[].class);
        m33243b(Object[].class);
        Field m33244c = m33244c();
        if (m33244c != null && xteVar != null) {
            xteVar.f87476a.objectFieldOffset(m33244c);
        }
        f90861g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* renamed from: a */
    public static int m33242a(Class cls) {
        if (f90859e) {
            return f90857c.f87476a.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* renamed from: b */
    public static void m33243b(Class cls) {
        if (f90859e) {
            f90857c.f87476a.arrayIndexScale(cls);
        }
    }

    /* renamed from: c */
    public static Field m33244c() {
        Field field;
        Field field2;
        if (AbstractC1723xk.m32036a()) {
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

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public static boolean m33245d(Class cls) {
        if (!AbstractC1723xk.m32036a()) {
            return false;
        }
        try {
            Class cls2 = f90856b;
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

    /* renamed from: e */
    public static boolean m33246e(long j, Object obj) {
        return ((byte) ((m33247f((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & xm7.f86684d4)) != 0;
    }

    /* renamed from: f */
    public static int m33247f(long j, Object obj) {
        return f90857c.f87476a.getInt(obj, j);
    }

    /* renamed from: g */
    public static long m33248g(long j, Object obj) {
        return f90857c.f87476a.getLong(obj, j);
    }

    /* renamed from: h */
    public static Object m33249h(long j, Object obj) {
        return f90857c.f87476a.getObject(obj, j);
    }

    /* renamed from: i */
    public static void m33250i(Throwable th) {
        Logger.getLogger(yte.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    /* renamed from: j */
    public static void m33251j(byte[] bArr, long j, byte b) {
        f90857c.mo30363e(f90860f + j, bArr, b);
    }

    /* renamed from: k */
    public static void m33252k(long j, Object obj, byte b) {
        long j2 = (-4) & j;
        int m33247f = m33247f(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m33254m(j2, obj, (m33247f & (~(xm7.f86684d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: l */
    public static void m33253l(long j, Object obj, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m33254m(j2, obj, (m33247f(j2, obj) & (~(xm7.f86684d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: m */
    public static void m33254m(long j, Object obj, int i) {
        f90857c.f87476a.putInt(obj, j, i);
    }

    /* renamed from: n */
    public static void m33255n(Object obj, long j, long j2) {
        f90857c.f87476a.putLong(obj, j, j2);
    }

    /* renamed from: o */
    public static void m33256o(long j, Object obj, Object obj2) {
        f90857c.f87476a.putObject(obj, j, obj2);
    }
}
