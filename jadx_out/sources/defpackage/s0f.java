package defpackage;

import java.lang.reflect.Field;
import java.nio.Buffer;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class s0f {
    public static final Unsafe a;
    public static final Class b;
    public static final g6c c;
    public static final boolean d;
    public static final boolean e;
    public static final long f;
    public static final boolean g;

    /* JADX WARN: Removed duplicated region for block: B:20:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0131 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        /*
            Method dump skipped, instructions count: 677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s0f.<clinit>():void");
    }

    public static byte a(long j, byte[] bArr) {
        return c.j(f + j, bArr);
    }

    public static int b(long j, Object obj) {
        return c.a.getInt(obj, j);
    }

    public static void c(long j, Object obj, int i) {
        c.a.putInt(obj, j, i);
    }

    public static void d(long j, Object obj, Object obj2) {
        c.a.putObject(obj, j, obj2);
    }

    public static void e(byte[] bArr, long j, byte b2) {
        c.l(f + j, bArr, b2);
    }

    public static int f(Class cls) {
        if (e) {
            return c.a.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static long g(long j, Object obj) {
        return c.a.getLong(obj, j);
    }

    public static void h(long j, Object obj, byte b2) {
        long j2 = (-4) & j;
        int b3 = b(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        c(j2, obj, (b3 & (~(zk7.d4 << i))) | ((b2 & 255) << i));
    }

    public static void i(Class cls) {
        if (e) {
            c.a.arrayIndexScale(cls);
        }
    }

    public static void j(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        c(j2, obj, (b(j2, obj) & (~(zk7.d4 << i))) | ((b2 & 255) << i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean k(Class cls) {
        if (!wee.a()) {
            return false;
        }
        try {
            Class cls2 = b;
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

    public static Object l(Object obj, long j) {
        return c.a.getObject(obj, j);
    }

    public static Field m() {
        Field field;
        Field field2;
        if (wee.a()) {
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

    public static byte n(long j, Object obj) {
        return (byte) (b((-4) & j, obj) >>> ((int) (((~j) & 3) << 3)));
    }

    public static byte o(long j, Object obj) {
        return (byte) (b((-4) & j, obj) >>> ((int) ((j & 3) << 3)));
    }
}
