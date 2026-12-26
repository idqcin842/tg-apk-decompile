package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pxe {
    public static final Class a;
    public static final wze b;
    public static final wze c;
    public static final wze d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = d(false);
        c = d(true);
        d = new wze();
    }

    public static int A(List list) {
        return list.size() << 2;
    }

    public static void B(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.c(i, 0);
                zjeVar.b(intValue);
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.p(((Integer) list.get(i4)).intValue());
        }
        zjeVar.g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.b(((Integer) list.get(i5)).intValue());
        }
    }

    public static int C(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zje.r(i) * size;
    }

    public static int D(List list) {
        return list.size() << 3;
    }

    public static void E(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.c(i, 0);
                zjeVar.g(intValue);
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.t(((Integer) list.get(i4)).intValue());
        }
        zjeVar.g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.g(((Integer) list.get(i5)).intValue());
        }
    }

    public static void F(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.c(i, 0);
                zjeVar.g((intValue << 1) ^ (intValue >> 31));
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += zje.t((intValue2 << 1) ^ (intValue2 >> 31));
        }
        zjeVar.g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            int intValue3 = ((Integer) list.get(i5)).intValue();
            zjeVar.g((intValue3 << 1) ^ (intValue3 >> 31));
        }
    }

    public static void G(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.c(i, 5);
                zjeVar.l(intValue);
                i2++;
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        zjeVar.g(i3);
        while (i2 < list.size()) {
            zjeVar.l(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void H(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.c(i, 5);
                zjeVar.l(intValue);
                i2++;
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        zjeVar.g(i3);
        while (i2 < list.size()) {
            zjeVar.l(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void I(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.c(i, 0);
                zjeVar.b(intValue);
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.p(((Integer) list.get(i4)).intValue());
        }
        zjeVar.g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.b(((Integer) list.get(i5)).intValue());
        }
    }

    public static void J(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                boolean booleanValue = ((Boolean) list.get(i2)).booleanValue();
                zjeVar.c(i, 0);
                zjeVar.a(booleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        zjeVar.g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.a(((Boolean) list.get(i5)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    public static int a(int i, Object obj, hxe hxeVar) {
        dee deeVar = (dee) obj;
        int t = zje.t(i << 3);
        int c2 = deeVar.c();
        if (c2 == -1) {
            c2 = hxeVar.zzb(deeVar);
            deeVar.b(c2);
        }
        return eqb.z(c2, c2, t);
    }

    public static int b(int i, List list, hxe hxeVar) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int m = zje.m(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            dee deeVar = (dee) list.get(i2);
            int c2 = deeVar.c();
            if (c2 == -1) {
                c2 = hxeVar.zzb(deeVar);
                deeVar.b(c2);
            }
            m = eqb.z(c2, c2, m);
        }
        return m;
    }

    public static int c(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof dse) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += zje.o(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static wze d(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (wze) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
            } catch (Throwable unused2) {
            }
        }
        return null;
    }

    public static void e(int i, List list, t49 t49Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        byte[] bArr = zjeVar.b;
        if (!(list instanceof qre)) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                String str = (String) list.get(i2);
                zjeVar.c(i, 2);
                int i3 = zjeVar.d;
                try {
                    int t = zje.t(str.length() * 3);
                    int t2 = zje.t(str.length());
                    if (t2 == t) {
                        int i4 = i3 + t2;
                        zjeVar.d = i4;
                        int b2 = a1f.a.b(str, bArr, i4, zjeVar.e());
                        zjeVar.d = i3;
                        zjeVar.g((b2 - i3) - t2);
                        zjeVar.d = b2;
                    } else {
                        zjeVar.g(a1f.a(str));
                        zjeVar.d = a1f.a.b(str, bArr, zjeVar.d, zjeVar.e());
                    }
                } catch (i1f e) {
                    zjeVar.d = i3;
                    zje.e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e);
                    byte[] bytes = str.getBytes(toe.a);
                    try {
                        zjeVar.g(bytes.length);
                        zjeVar.k(bytes, 0, bytes.length);
                    } catch (ake e2) {
                        throw e2;
                    } catch (IndexOutOfBoundsException e3) {
                        throw new ake(e3);
                    }
                } catch (IndexOutOfBoundsException e4) {
                    throw new ake(e4);
                }
            }
            return;
        }
        qre qreVar = (qre) list;
        for (int i5 = 0; i5 < list.size(); i5++) {
            Object d2 = qreVar.d(i5);
            if (d2 instanceof String) {
                String str2 = (String) d2;
                zjeVar.c(i, 2);
                int i6 = zjeVar.d;
                try {
                    int t3 = zje.t(str2.length() * 3);
                    int t4 = zje.t(str2.length());
                    if (t4 == t3) {
                        int i7 = i6 + t4;
                        zjeVar.d = i7;
                        int b3 = a1f.a.b(str2, bArr, i7, zjeVar.e());
                        zjeVar.d = i6;
                        zjeVar.g((b3 - i6) - t4);
                        zjeVar.d = b3;
                    } else {
                        zjeVar.g(a1f.a(str2));
                        zjeVar.d = a1f.a.b(str2, bArr, zjeVar.d, zjeVar.e());
                    }
                } catch (i1f e5) {
                    zjeVar.d = i6;
                    zje.e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e5);
                    byte[] bytes2 = str2.getBytes(toe.a);
                    try {
                        zjeVar.g(bytes2.length);
                        zjeVar.k(bytes2, 0, bytes2.length);
                    } catch (ake e6) {
                        throw e6;
                    } catch (IndexOutOfBoundsException e7) {
                        throw new ake(e7);
                    }
                } catch (IndexOutOfBoundsException e8) {
                    throw new ake(e8);
                }
            } else {
                gje gjeVar = (gje) d2;
                zjeVar.c(i, 2);
                zjeVar.g(gjeVar.i());
                zjeVar.k(gjeVar.b, gjeVar.m(), gjeVar.i());
            }
        }
    }

    public static void f(int i, List list, t49 t49Var, hxe hxeVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t49Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            t49Var.I(i, list.get(i2), hxeVar);
        }
    }

    public static void g(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long doubleToRawLongBits = Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue());
                zjeVar.c(i, 1);
                zjeVar.j(doubleToRawLongBits);
                i2++;
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        zjeVar.g(i3);
        while (i2 < list.size()) {
            zjeVar.j(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void h(wze wzeVar, aoe aoeVar, aoe aoeVar2) {
        wzeVar.getClass();
        a0f a0fVar = aoeVar.zzb;
        a0f a0fVar2 = aoeVar2.zzb;
        if (!a0fVar2.equals(a0f.f)) {
            int i = a0fVar.a + a0fVar2.a;
            int[] copyOf = Arrays.copyOf(a0fVar.b, i);
            System.arraycopy(a0fVar2.b, 0, copyOf, a0fVar.a, a0fVar2.a);
            Object[] copyOf2 = Arrays.copyOf(a0fVar.c, i);
            System.arraycopy(a0fVar2.c, 0, copyOf2, a0fVar.a, a0fVar2.a);
            a0fVar = new a0f(i, copyOf, copyOf2, true);
        }
        aoeVar.zzb = a0fVar;
    }

    public static boolean i(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int j(int i, List list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int m = zje.m(i) * size;
        if (!(list instanceof qre)) {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof gje) {
                    int i3 = ((gje) obj).i();
                    m = eqb.z(i3, i3, m);
                } else {
                    m = zje.f((String) obj) + m;
                }
                i2++;
            }
            return m;
        }
        qre qreVar = (qre) list;
        while (i2 < size) {
            Object d2 = qreVar.d(i2);
            if (d2 instanceof gje) {
                int i4 = ((gje) d2).i();
                m = eqb.z(i4, i4, m);
            } else {
                m = zje.f((String) d2) + m;
            }
            i2++;
        }
        return m;
    }

    public static int k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof dse) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += zje.o(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static void l(int i, List list, t49 t49Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t49Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            zje zjeVar = (zje) t49Var.b;
            gje gjeVar = (gje) list.get(i2);
            zjeVar.c(i, 2);
            zjeVar.g(gjeVar.i());
            zjeVar.k(gjeVar.b, gjeVar.m(), gjeVar.i());
        }
    }

    public static void m(int i, List list, t49 t49Var, hxe hxeVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t49Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            t49Var.L(i, list.get(i2), hxeVar);
        }
    }

    public static void n(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int floatToRawIntBits = Float.floatToRawIntBits(((Float) list.get(i2)).floatValue());
                zjeVar.c(i, 5);
                zjeVar.l(floatToRawIntBits);
                i2++;
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        zjeVar.g(i3);
        while (i2 < list.size()) {
            zjeVar.l(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static int o(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int m = zje.m(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            int i3 = ((gje) list.get(i2)).i();
            m = eqb.z(i3, i3, m);
        }
        return m;
    }

    public static int p(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof dse)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    long longValue = ((Long) list.get(i2)).longValue();
                    i += zje.o((longValue << 1) ^ (longValue >> 63));
                }
                return i;
            }
            op2.t(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static void q(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.c(i, 0);
                zjeVar.d(longValue);
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.o(((Long) list.get(i4)).longValue());
        }
        zjeVar.g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.d(((Long) list.get(i5)).longValue());
        }
    }

    public static int r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof joe)) {
            int i2 = 0;
            while (i < size) {
                i2 += zje.p(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        joe joeVar = (joe) list;
        int i3 = 0;
        while (i < size) {
            joeVar.j(i);
            i3 += zje.p(joeVar.b[i]);
            i++;
        }
        return i3;
    }

    public static void s(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.c(i, 0);
                zjeVar.d(longValue);
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.o(((Long) list.get(i4)).longValue());
        }
        zjeVar.g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.d(((Long) list.get(i5)).longValue());
        }
    }

    public static int t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof joe)) {
            int i2 = 0;
            while (i < size) {
                i2 += zje.p(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        joe joeVar = (joe) list;
        int i3 = 0;
        while (i < size) {
            joeVar.j(i);
            i3 += zje.p(joeVar.b[i]);
            i++;
        }
        return i3;
    }

    public static void u(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.c(i, 0);
                zjeVar.d((longValue << 1) ^ (longValue >> 63));
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += zje.o((longValue2 << 1) ^ (longValue2 >> 63));
        }
        zjeVar.g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            long longValue3 = ((Long) list.get(i5)).longValue();
            zjeVar.d((longValue3 << 1) ^ (longValue3 >> 63));
        }
    }

    public static int v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof joe)) {
            int i2 = 0;
            while (i < size) {
                i2 += zje.t(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        joe joeVar = (joe) list;
        int i3 = 0;
        while (i < size) {
            joeVar.j(i);
            i3 += zje.t(joeVar.b[i]);
            i++;
        }
        return i3;
    }

    public static void w(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.c(i, 1);
                zjeVar.j(longValue);
                i2++;
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        zjeVar.g(i3);
        while (i2 < list.size()) {
            zjeVar.j(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof joe)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += zje.t((intValue << 1) ^ (intValue >> 31));
                i++;
            }
            return i2;
        }
        joe joeVar = (joe) list;
        int i3 = 0;
        while (i < size) {
            joeVar.j(i);
            int i4 = joeVar.b[i];
            i3 += zje.t((i4 << 1) ^ (i4 >> 31));
            i++;
        }
        return i3;
    }

    public static void y(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.c(i, 1);
                zjeVar.j(longValue);
                i2++;
            }
            return;
        }
        zjeVar.c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        zjeVar.g(i3);
        while (i2 < list.size()) {
            zjeVar.j(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zje.v(i) * size;
    }
}
