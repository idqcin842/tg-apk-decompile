package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ys9 {

    /* renamed from: a */
    public static final Class f90751a;

    /* renamed from: b */
    public static final lte f90752b;

    /* renamed from: c */
    public static final lte f90753c;

    static {
        Class<?> cls;
        Class<?> cls2;
        sv8 sv8Var = sv8.f70560c;
        lte lteVar = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f90751a = cls;
        try {
            sv8 sv8Var2 = sv8.f70560c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                lteVar = (lte) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        f90752b = lteVar;
        f90753c = new lte();
    }

    /* renamed from: a */
    public static int m33188a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof kq5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ji2.m13352i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    /* renamed from: b */
    public static int m33189b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ji2.m13350g(i) + 4) * size;
    }

    /* renamed from: c */
    public static int m33190c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ji2.m13350g(i) + 8) * size;
    }

    /* renamed from: d */
    public static int m33191d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof kq5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ji2.m13352i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    /* renamed from: e */
    public static int m33192e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof gg6) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ji2.m13352i(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: f */
    public static int m33193f(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof kq5)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    int intValue = ((Integer) list.get(i2)).intValue();
                    i += ji2.m13351h((intValue << 1) ^ (intValue >> 31));
                }
                return i;
            }
            pp2.m23214t(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* renamed from: g */
    public static int m33194g(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof gg6)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    long longValue = ((Long) list.get(i2)).longValue();
                    i += ji2.m13352i((longValue << 1) ^ (longValue >> 63));
                }
                return i;
            }
            pp2.m23214t(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* renamed from: h */
    public static int m33195h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof kq5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ji2.m13351h(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    /* renamed from: i */
    public static int m33196i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof gg6) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ji2.m13352i(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: k */
    public static void m33198k(lte lteVar, Object obj, Object obj2) {
        lteVar.getClass();
        ms4 ms4Var = (ms4) obj;
        kte kteVar = ms4Var.unknownFields;
        kte kteVar2 = ((ms4) obj2).unknownFields;
        kte kteVar3 = kte.f38828f;
        if (!kteVar3.equals(kteVar2)) {
            if (kteVar3.equals(kteVar)) {
                int i = kteVar.f38829a + kteVar2.f38829a;
                int[] copyOf = Arrays.copyOf(kteVar.f38830b, i);
                System.arraycopy(kteVar2.f38830b, 0, copyOf, kteVar.f38829a, kteVar2.f38829a);
                Object[] copyOf2 = Arrays.copyOf(kteVar.f38831c, i);
                System.arraycopy(kteVar2.f38831c, 0, copyOf2, kteVar.f38829a, kteVar2.f38829a);
                kteVar = new kte(i, copyOf, copyOf2, true);
            } else {
                kteVar.getClass();
                if (!kteVar2.equals(kteVar3)) {
                    if (!kteVar.f38833e) {
                        omf.m18719b();
                        return;
                    }
                    int i2 = kteVar.f38829a + kteVar2.f38829a;
                    kteVar.m14848a(i2);
                    System.arraycopy(kteVar2.f38830b, 0, kteVar.f38830b, kteVar.f38829a, kteVar2.f38829a);
                    System.arraycopy(kteVar2.f38831c, 0, kteVar.f38831c, kteVar.f38829a, kteVar2.f38829a);
                    kteVar.f38829a = i2;
                }
            }
        }
        ms4Var.unknownFields = kteVar;
    }

    /* renamed from: l */
    public static boolean m33199l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* renamed from: m */
    public static void m33200m(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof jk0) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13367n(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13365l(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* renamed from: n */
    public static void m33201n(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof rm3) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13372s(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13373t(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* renamed from: o */
    public static void m33202o(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof kq5) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13374u(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ji2.m13352i(((Integer) list.get(i4)).intValue());
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13375v(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: p */
    public static void m33203p(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof kq5) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13370q(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13371r(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: q */
    public static void m33204q(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof gg6) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13372s(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13373t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: r */
    public static void m33205r(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof zh4) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13370q(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13371r(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* renamed from: s */
    public static void m33206s(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof kq5) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13374u(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ji2.m13352i(((Integer) list.get(i4)).intValue());
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13375v(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: t */
    public static void m33207t(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof gg6) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13356D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ji2.m13352i(((Long) list.get(i4)).longValue());
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13357E(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: u */
    public static void m33208u(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof kq5) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13370q(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13371r(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: v */
    public static void m33209v(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof gg6) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13372s(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13373t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: w */
    public static void m33210w(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof kq5) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                ji2Var.m13354B(i, (intValue << 1) ^ (intValue >> 31));
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += ji2.m13351h((intValue2 << 1) ^ (intValue2 >> 31));
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            int intValue3 = ((Integer) list.get(i2)).intValue();
            ji2Var.m13355C((intValue3 << 1) ^ (intValue3 >> 31));
            i2++;
        }
    }

    /* renamed from: x */
    public static void m33211x(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof gg6) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                ji2Var.m13356D(i, (longValue << 1) ^ (longValue >> 63));
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += ji2.m13352i((longValue2 << 1) ^ (longValue2 >> 63));
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            ji2Var.m13357E((longValue3 << 1) ^ (longValue3 >> 63));
            i2++;
        }
    }

    /* renamed from: y */
    public static void m33212y(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof kq5) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13354B(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ji2.m13351h(((Integer) list.get(i4)).intValue());
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13355C(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: z */
    public static void m33213z(int i, List list, qz4 qz4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ji2 ji2Var = (ji2) qz4Var.f64265b;
        if (list instanceof gg6) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ji2Var.m13356D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ji2Var.m13353A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ji2.m13352i(((Long) list.get(i4)).longValue());
        }
        ji2Var.m13355C(i3);
        while (i2 < list.size()) {
            ji2Var.m13357E(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: j */
    public static Object m33197j(Object obj, int i, rq5 rq5Var, Object obj2, lte lteVar) {
        return obj2;
    }
}
