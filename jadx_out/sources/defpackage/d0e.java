package defpackage;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class d0e {
    public static final Logger a = Logger.getLogger(d0e.class.getName());
    public static final Unsafe b;
    public static final Class c;
    public static final g6c d;
    public static final boolean e;
    public static final boolean f;
    public static final long g;
    public static final boolean h;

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
        /*
            Method dump skipped, instructions count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d0e.<clinit>():void");
    }

    public static byte a(long j, byte[] bArr) {
        return d.B(g + j, bArr);
    }

    public static void b(long j, Object obj, byte b2) {
        long j2 = (-4) & j;
        int j3 = j(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        c(j2, obj, (j3 & (~(zk7.d4 << i))) | ((b2 & 255) << i));
    }

    public static void c(long j, Object obj, int i) {
        d.a.putInt(obj, j, i);
    }

    public static void d(long j, Object obj, Object obj2) {
        d.a.putObject(obj, j, obj2);
    }

    public static void e(long j, Object obj, byte b2) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        c(j2, obj, (j(j2, obj) & (~(zk7.d4 << i))) | ((b2 & 255) << i));
    }

    public static Field f() {
        Field field;
        Field field2;
        if (nbd.a()) {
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

    public static int g(Class cls) {
        if (f) {
            return d.a.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static void h(Class cls) {
        if (f) {
            d.a.arrayIndexScale(cls);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean i(Class cls) {
        if (!nbd.a()) {
            return false;
        }
        try {
            Class cls2 = c;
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

    public static int j(long j, Object obj) {
        return d.a.getInt(obj, j);
    }

    public static long k(long j, Object obj) {
        return d.a.getLong(obj, j);
    }

    public static Object l(long j, Object obj) {
        return d.a.getObject(obj, j);
    }

    public static byte m(long j, Object obj) {
        return (byte) (j((-4) & j, obj) >>> ((int) (((~j) & 3) << 3)));
    }

    public static byte n(long j, Object obj) {
        return (byte) (j((-4) & j, obj) >>> ((int) ((j & 3) << 3)));
    }
}
