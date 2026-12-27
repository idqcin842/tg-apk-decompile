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
public abstract class bge {

    /* renamed from: a */
    public static final Unsafe f5726a;

    /* renamed from: b */
    public static final Class f5727b;

    /* renamed from: c */
    public static final g6c f5728c;

    /* renamed from: d */
    public static final boolean f5729d;

    /* renamed from: e */
    public static final boolean f5730e;

    /* renamed from: f */
    public static final long f5731f;

    /* renamed from: g */
    public static final boolean f5732g;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    static {
        Unsafe unsafe;
        ?? r16;
        g6c g6cVar;
        boolean z;
        Field m2755b;
        g6c g6cVar2;
        mfe mfeVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 3));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f5726a = unsafe;
        int i = lsd.f40256a;
        f5727b = Memory.class;
        Class<?> cls = Long.TYPE;
        boolean m2765l = m2765l(cls);
        Class<?> cls2 = Integer.TYPE;
        boolean m2765l2 = m2765l(cls2);
        ?? r7 = 1;
        boolean z2 = false;
        ?? r8 = 0;
        if (unsafe != null) {
            if (m2765l) {
                mfeVar = new mfe(unsafe, r7 == true ? 1 : 0);
            } else if (m2765l2) {
                mfeVar = new mfe(unsafe, r8 == true ? 1 : 0);
            }
        }
        f5728c = mfeVar;
        if (mfeVar != null) {
            try {
                Class<?> cls3 = mfeVar.f20686a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
            } catch (Throwable th) {
                r16 = 0;
                Logger.getLogger(bge.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
                z2 = false;
            }
            if (m2755b() != null) {
                r16 = 0;
                z2 = true;
                f5729d = z2;
                g6cVar = f5728c;
                if (g6cVar != null) {
                    try {
                        Class<?> cls4 = g6cVar.f20686a.getClass();
                        Class<?>[] clsArr = new Class[1];
                        clsArr[r16] = Field.class;
                        cls4.getMethod("objectFieldOffset", clsArr);
                        Class<?>[] clsArr2 = new Class[1];
                        clsArr2[r16] = Class.class;
                        cls4.getMethod("arrayBaseOffset", clsArr2);
                        Class<?>[] clsArr3 = new Class[1];
                        clsArr3[r16] = Class.class;
                        cls4.getMethod("arrayIndexScale", clsArr3);
                        Class<?>[] clsArr4 = new Class[2];
                        clsArr4[r16] = Object.class;
                        clsArr4[1] = cls;
                        cls4.getMethod("getInt", clsArr4);
                        Class<?>[] clsArr5 = new Class[3];
                        clsArr5[r16] = Object.class;
                        clsArr5[1] = cls;
                        clsArr5[2] = cls2;
                        cls4.getMethod("putInt", clsArr5);
                        Class<?>[] clsArr6 = new Class[2];
                        clsArr6[r16] = Object.class;
                        clsArr6[1] = cls;
                        cls4.getMethod("getLong", clsArr6);
                        Class<?>[] clsArr7 = new Class[3];
                        clsArr7[r16] = Object.class;
                        clsArr7[1] = cls;
                        clsArr7[2] = cls;
                        cls4.getMethod("putLong", clsArr7);
                        Class<?>[] clsArr8 = new Class[2];
                        clsArr8[r16] = Object.class;
                        clsArr8[1] = cls;
                        cls4.getMethod("getObject", clsArr8);
                        Class<?>[] clsArr9 = new Class[3];
                        clsArr9[r16] = Object.class;
                        clsArr9[1] = cls;
                        clsArr9[2] = Object.class;
                        cls4.getMethod("putObject", clsArr9);
                        z = true;
                    } catch (Throwable th2) {
                        Logger.getLogger(bge.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                    }
                    f5730e = z;
                    f5731f = m2766m(byte[].class);
                    m2766m(boolean[].class);
                    m2754a(boolean[].class);
                    m2766m(int[].class);
                    m2754a(int[].class);
                    m2766m(long[].class);
                    m2754a(long[].class);
                    m2766m(float[].class);
                    m2754a(float[].class);
                    m2766m(double[].class);
                    m2754a(double[].class);
                    m2766m(Object[].class);
                    m2754a(Object[].class);
                    m2755b = m2755b();
                    if (m2755b != null && (g6cVar2 = f5728c) != null) {
                        g6cVar2.f20686a.objectFieldOffset(m2755b);
                    }
                    f5732g = ByteOrder.nativeOrder() != ByteOrder.BIG_ENDIAN ? r16 : true;
                }
                z = r16;
                f5730e = z;
                f5731f = m2766m(byte[].class);
                m2766m(boolean[].class);
                m2754a(boolean[].class);
                m2766m(int[].class);
                m2754a(int[].class);
                m2766m(long[].class);
                m2754a(long[].class);
                m2766m(float[].class);
                m2754a(float[].class);
                m2766m(double[].class);
                m2754a(double[].class);
                m2766m(Object[].class);
                m2754a(Object[].class);
                m2755b = m2755b();
                if (m2755b != null) {
                    g6cVar2.f20686a.objectFieldOffset(m2755b);
                }
                f5732g = ByteOrder.nativeOrder() != ByteOrder.BIG_ENDIAN ? r16 : true;
            }
        }
        r16 = 0;
        f5729d = z2;
        g6cVar = f5728c;
        if (g6cVar != null) {
        }
        z = r16;
        f5730e = z;
        f5731f = m2766m(byte[].class);
        m2766m(boolean[].class);
        m2754a(boolean[].class);
        m2766m(int[].class);
        m2754a(int[].class);
        m2766m(long[].class);
        m2754a(long[].class);
        m2766m(float[].class);
        m2754a(float[].class);
        m2766m(double[].class);
        m2754a(double[].class);
        m2766m(Object[].class);
        m2754a(Object[].class);
        m2755b = m2755b();
        if (m2755b != null) {
        }
        f5732g = ByteOrder.nativeOrder() != ByteOrder.BIG_ENDIAN ? r16 : true;
    }

    /* renamed from: a */
    public static void m2754a(Class cls) {
        if (f5730e) {
            f5728c.f20686a.arrayIndexScale(cls);
        }
    }

    /* renamed from: b */
    public static Field m2755b() {
        Field field;
        Field field2;
        int i = lsd.f40256a;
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
    public static void m2756c(Object obj, long j, byte b) {
        Unsafe unsafe = f5728c.f20686a;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, (i & (~(zk7.f90703d4 << i2))) | ((b & 255) << i2));
    }

    /* renamed from: d */
    public static void m2757d(Object obj, long j, byte b) {
        Unsafe unsafe = f5728c.f20686a;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, (unsafe.getInt(obj, j2) & (~(zk7.f90703d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: e */
    public static int m2758e(Object obj, long j) {
        return f5728c.f20686a.getInt(obj, j);
    }

    /* renamed from: f */
    public static long m2759f(Object obj, long j) {
        return f5728c.f20686a.getLong(obj, j);
    }

    /* renamed from: g */
    public static Object m2760g(Object obj, long j) {
        return f5728c.f20686a.getObject(obj, j);
    }

    /* renamed from: h */
    public static void m2761h(Object obj, long j, int i) {
        f5728c.f20686a.putInt(obj, j, i);
    }

    /* renamed from: i */
    public static void m2762i(Object obj, long j, Object obj2) {
        f5728c.f20686a.putObject(obj, j, obj2);
    }

    /* renamed from: j */
    public static /* bridge */ /* synthetic */ boolean m2763j(Object obj, long j) {
        return ((byte) ((f5728c.f20686a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & zk7.f90703d4)) != 0;
    }

    /* renamed from: k */
    public static /* bridge */ /* synthetic */ boolean m2764k(Object obj, long j) {
        return ((byte) ((f5728c.f20686a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & zk7.f90703d4)) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public static boolean m2765l(Class cls) {
        int i = lsd.f40256a;
        try {
            Class cls2 = f5727b;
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
    public static int m2766m(Class cls) {
        if (f5730e) {
            return f5728c.f20686a.arrayBaseOffset(cls);
        }
        return -1;
    }
}
