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
public abstract class h6c {

    /* renamed from: a */
    public static final Unsafe f26174a;

    /* renamed from: b */
    public static final Class f26175b;

    /* renamed from: c */
    public static final g6c f26176c;

    /* renamed from: d */
    public static final boolean f26177d;

    /* renamed from: e */
    public static final boolean f26178e;

    /* renamed from: f */
    public static final long f26179f;

    /* renamed from: g */
    public static final boolean f26180g;

    static {
        Unsafe unsafe;
        g6c g6cVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 1));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f26174a = unsafe;
        f26175b = AbstractC0322fk.f18886a;
        boolean m10277d = m10277d(Long.TYPE);
        boolean m10277d2 = m10277d(Integer.TYPE);
        if (unsafe != null) {
            if (!AbstractC0322fk.m7623a()) {
                g6cVar = new f6c(unsafe);
            } else if (m10277d) {
                g6cVar = new e6c(unsafe, (byte) 1);
            } else if (m10277d2) {
                g6cVar = new e6c(unsafe, (byte) 0);
            }
        }
        f26176c = g6cVar;
        f26177d = g6cVar == null ? false : g6cVar.mo6197i();
        f26178e = g6cVar == null ? false : g6cVar.mo7225h();
        f26179f = m10274a(byte[].class);
        m10274a(boolean[].class);
        m10275b(boolean[].class);
        m10274a(int[].class);
        m10275b(int[].class);
        m10274a(long[].class);
        m10275b(long[].class);
        m10274a(float[].class);
        m10275b(float[].class);
        m10274a(double[].class);
        m10275b(double[].class);
        m10274a(Object[].class);
        m10275b(Object[].class);
        Field m10276c = m10276c();
        if (m10276c != null && g6cVar != null) {
            g6cVar.f20686a.objectFieldOffset(m10276c);
        }
        f26180g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* renamed from: a */
    public static int m10274a(Class cls) {
        if (f26178e) {
            return f26176c.f20686a.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* renamed from: b */
    public static void m10275b(Class cls) {
        if (f26178e) {
            f26176c.f20686a.arrayIndexScale(cls);
        }
    }

    /* renamed from: c */
    public static Field m10276c() {
        Field field;
        Field field2;
        if (AbstractC0322fk.m7623a()) {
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
    public static boolean m10277d(Class cls) {
        if (!AbstractC0322fk.m7623a()) {
            return false;
        }
        try {
            Class cls2 = f26175b;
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
    public static boolean m10278e(long j, Object obj) {
        return ((byte) ((m10279f((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & zk7.f90703d4)) != 0;
    }

    /* renamed from: f */
    public static int m10279f(long j, Object obj) {
        return f26176c.f20686a.getInt(obj, j);
    }

    /* renamed from: g */
    public static long m10280g(long j, Object obj) {
        return f26176c.f20686a.getLong(obj, j);
    }

    /* renamed from: h */
    public static Object m10281h(long j, Object obj) {
        return f26176c.f20686a.getObject(obj, j);
    }

    /* renamed from: i */
    public static void m10282i(Throwable th) {
        Logger.getLogger(h6c.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    /* renamed from: j */
    public static void m10283j(byte[] bArr, long j, byte b) {
        f26176c.mo6194e(f26179f + j, bArr, b);
    }

    /* renamed from: k */
    public static void m10284k(long j, Object obj, byte b) {
        long j2 = (-4) & j;
        int m10279f = m10279f(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m10286m(j2, obj, (m10279f & (~(zk7.f90703d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: l */
    public static void m10285l(long j, Object obj, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m10286m(j2, obj, (m10279f(j2, obj) & (~(zk7.f90703d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: m */
    public static void m10286m(long j, Object obj, int i) {
        f26176c.f20686a.putInt(obj, j, i);
    }

    /* renamed from: n */
    public static void m10287n(Object obj, long j, long j2) {
        f26176c.f20686a.putLong(obj, j, j2);
    }

    /* renamed from: o */
    public static void m10288o(long j, Object obj, Object obj2) {
        f26176c.f20686a.putObject(obj, j, obj2);
    }
}
