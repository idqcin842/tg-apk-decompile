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
public abstract class d5h {

    /* renamed from: a */
    public static final Unsafe f10930a;

    /* renamed from: b */
    public static final Class f10931b;

    /* renamed from: c */
    public static final xte f10932c;

    /* renamed from: d */
    public static final boolean f10933d;

    /* renamed from: e */
    public static final boolean f10934e;

    /* renamed from: f */
    public static final long f10935f;

    /* renamed from: g */
    public static final boolean f10936g;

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
        xte xteVar;
        boolean z;
        Field m4488b;
        xte xteVar2;
        p4h p4hVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 3));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f10930a = unsafe;
        int i = aig.f1741a;
        f10931b = Memory.class;
        Class<?> cls = Long.TYPE;
        boolean m4498l = m4498l(cls);
        Class<?> cls2 = Integer.TYPE;
        boolean m4498l2 = m4498l(cls2);
        ?? r7 = 1;
        boolean z2 = false;
        ?? r8 = 0;
        if (unsafe != null) {
            if (m4498l) {
                p4hVar = new p4h(unsafe, r7 == true ? 1 : 0);
            } else if (m4498l2) {
                p4hVar = new p4h(unsafe, r8 == true ? 1 : 0);
            }
        }
        f10932c = p4hVar;
        if (p4hVar != null) {
            try {
                Class<?> cls3 = p4hVar.f87476a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
            } catch (Throwable th) {
                r16 = 0;
                Logger.getLogger(d5h.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
                z2 = false;
            }
            if (m4488b() != null) {
                r16 = 0;
                z2 = true;
                f10933d = z2;
                xteVar = f10932c;
                if (xteVar != null) {
                    try {
                        Class<?> cls4 = xteVar.f87476a.getClass();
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
                        Logger.getLogger(d5h.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                    }
                    f10934e = z;
                    f10935f = m4499m(byte[].class);
                    m4499m(boolean[].class);
                    m4487a(boolean[].class);
                    m4499m(int[].class);
                    m4487a(int[].class);
                    m4499m(long[].class);
                    m4487a(long[].class);
                    m4499m(float[].class);
                    m4487a(float[].class);
                    m4499m(double[].class);
                    m4487a(double[].class);
                    m4499m(Object[].class);
                    m4487a(Object[].class);
                    m4488b = m4488b();
                    if (m4488b != null && (xteVar2 = f10932c) != null) {
                        xteVar2.f87476a.objectFieldOffset(m4488b);
                    }
                    f10936g = ByteOrder.nativeOrder() != ByteOrder.BIG_ENDIAN ? r16 : true;
                }
                z = r16;
                f10934e = z;
                f10935f = m4499m(byte[].class);
                m4499m(boolean[].class);
                m4487a(boolean[].class);
                m4499m(int[].class);
                m4487a(int[].class);
                m4499m(long[].class);
                m4487a(long[].class);
                m4499m(float[].class);
                m4487a(float[].class);
                m4499m(double[].class);
                m4487a(double[].class);
                m4499m(Object[].class);
                m4487a(Object[].class);
                m4488b = m4488b();
                if (m4488b != null) {
                    xteVar2.f87476a.objectFieldOffset(m4488b);
                }
                f10936g = ByteOrder.nativeOrder() != ByteOrder.BIG_ENDIAN ? r16 : true;
            }
        }
        r16 = 0;
        f10933d = z2;
        xteVar = f10932c;
        if (xteVar != null) {
        }
        z = r16;
        f10934e = z;
        f10935f = m4499m(byte[].class);
        m4499m(boolean[].class);
        m4487a(boolean[].class);
        m4499m(int[].class);
        m4487a(int[].class);
        m4499m(long[].class);
        m4487a(long[].class);
        m4499m(float[].class);
        m4487a(float[].class);
        m4499m(double[].class);
        m4487a(double[].class);
        m4499m(Object[].class);
        m4487a(Object[].class);
        m4488b = m4488b();
        if (m4488b != null) {
        }
        f10936g = ByteOrder.nativeOrder() != ByteOrder.BIG_ENDIAN ? r16 : true;
    }

    /* renamed from: a */
    public static void m4487a(Class cls) {
        if (f10934e) {
            f10932c.f87476a.arrayIndexScale(cls);
        }
    }

    /* renamed from: b */
    public static Field m4488b() {
        Field field;
        Field field2;
        int i = aig.f1741a;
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
    public static void m4489c(Object obj, long j, byte b) {
        Unsafe unsafe = f10932c.f87476a;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, (i & (~(xm7.f86684d4 << i2))) | ((b & 255) << i2));
    }

    /* renamed from: d */
    public static void m4490d(Object obj, long j, byte b) {
        Unsafe unsafe = f10932c.f87476a;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, (unsafe.getInt(obj, j2) & (~(xm7.f86684d4 << i))) | ((b & 255) << i));
    }

    /* renamed from: e */
    public static int m4491e(Object obj, long j) {
        return f10932c.f87476a.getInt(obj, j);
    }

    /* renamed from: f */
    public static long m4492f(Object obj, long j) {
        return f10932c.f87476a.getLong(obj, j);
    }

    /* renamed from: g */
    public static Object m4493g(Object obj, long j) {
        return f10932c.f87476a.getObject(obj, j);
    }

    /* renamed from: h */
    public static void m4494h(Object obj, long j, int i) {
        f10932c.f87476a.putInt(obj, j, i);
    }

    /* renamed from: i */
    public static void m4495i(Object obj, long j, Object obj2) {
        f10932c.f87476a.putObject(obj, j, obj2);
    }

    /* renamed from: j */
    public static /* bridge */ /* synthetic */ boolean m4496j(Object obj, long j) {
        return ((byte) ((f10932c.f87476a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & xm7.f86684d4)) != 0;
    }

    /* renamed from: k */
    public static /* bridge */ /* synthetic */ boolean m4497k(Object obj, long j) {
        return ((byte) ((f10932c.f87476a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & xm7.f86684d4)) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public static boolean m4498l(Class cls) {
        int i = aig.f1741a;
        try {
            Class cls2 = f10931b;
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
    public static int m4499m(Class cls) {
        if (f10934e) {
            return f10932c.f87476a.arrayBaseOffset(cls);
        }
        return -1;
    }
}
