package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class y5i {

    /* renamed from: a */
    public static final Class f88534a;

    /* renamed from: b */
    public static final h6i f88535b;

    /* renamed from: c */
    public static final h6i f88536c;

    static {
        Class<?> cls;
        Class<?> cls2;
        h6i h6iVar = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f88534a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                h6iVar = (h6i) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        f88535b = h6iVar;
        f88536c = new h6i();
    }

    /* renamed from: a */
    public static void m32663a(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                n3iVar.m17369j(i << 3);
                n3iVar.m17369j((intValue << 1) ^ (intValue >> 31));
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += n3i.m17358o((intValue2 << 1) ^ (intValue2 >> 31));
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            int intValue3 = ((Integer) list.get(i2)).intValue();
            n3iVar.m17369j((intValue3 << 1) ^ (intValue3 >> 31));
            i2++;
        }
    }

    /* renamed from: b */
    public static void m32664b(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                n3iVar.m17370k(i, (longValue << 1) ^ (longValue >> 63));
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += n3i.m17359p((longValue2 << 1) ^ (longValue2 >> 63));
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            n3iVar.m17371l((longValue3 << 1) ^ (longValue3 >> 63));
            i2++;
        }
    }

    /* renamed from: c */
    public static void m32665c(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                n3iVar.m17369j(i << 3);
                n3iVar.m17369j(intValue);
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += n3i.m17358o(((Integer) list.get(i4)).intValue());
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17369j(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: d */
    public static void m32666d(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                n3iVar.m17370k(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += n3i.m17359p(((Long) list.get(i4)).longValue());
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17371l(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: e */
    public static boolean m32667e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* renamed from: f */
    public static int m32668f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b4i)) {
            int i2 = 0;
            while (i < size) {
                i2 += n3i.m17356m(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        b4i b4iVar = (b4i) list;
        int i3 = 0;
        while (i < size) {
            b4iVar.m1928g(i);
            i3 += n3i.m17356m(b4iVar.f4176b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: g */
    public static int m32669g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (n3i.m17358o(i << 3) + 4) * size;
    }

    /* renamed from: h */
    public static int m32670h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (n3i.m17358o(i << 3) + 8) * size;
    }

    /* renamed from: i */
    public static int m32671i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b4i)) {
            int i2 = 0;
            while (i < size) {
                i2 += n3i.m17356m(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        b4i b4iVar = (b4i) list;
        int i3 = 0;
        while (i < size) {
            b4iVar.m1928g(i);
            i3 += n3i.m17356m(b4iVar.f4176b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: j */
    public static int m32672j(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof e5i)) {
            int i2 = 0;
            while (i < size) {
                i2 += n3i.m17359p(((Long) list.get(i)).longValue());
                i++;
            }
            return i2;
        }
        e5i e5iVar = (e5i) list;
        int i3 = 0;
        while (i < size) {
            e5iVar.m5785g(i);
            i3 += n3i.m17359p(e5iVar.f14448b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: k */
    public static int m32673k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b4i)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += n3i.m17358o((intValue << 1) ^ (intValue >> 31));
                i++;
            }
            return i2;
        }
        b4i b4iVar = (b4i) list;
        int i3 = 0;
        while (i < size) {
            b4iVar.m1928g(i);
            int i4 = b4iVar.f4176b[i];
            i3 += n3i.m17358o((i4 << 1) ^ (i4 >> 31));
            i++;
        }
        return i3;
    }

    /* renamed from: l */
    public static int m32674l(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof e5i)) {
            int i2 = 0;
            while (i < size) {
                long longValue = ((Long) list.get(i)).longValue();
                i2 += n3i.m17359p((longValue << 1) ^ (longValue >> 63));
                i++;
            }
            return i2;
        }
        e5i e5iVar = (e5i) list;
        int i3 = 0;
        while (i < size) {
            e5iVar.m5785g(i);
            long j = e5iVar.f14448b[i];
            i3 += n3i.m17359p((j << 1) ^ (j >> 63));
            i++;
        }
        return i3;
    }

    /* renamed from: m */
    public static int m32675m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b4i)) {
            int i2 = 0;
            while (i < size) {
                i2 += n3i.m17358o(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        b4i b4iVar = (b4i) list;
        int i3 = 0;
        while (i < size) {
            b4iVar.m1928g(i);
            i3 += n3i.m17358o(b4iVar.f4176b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: n */
    public static int m32676n(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof e5i)) {
            int i2 = 0;
            while (i < size) {
                i2 += n3i.m17359p(((Long) list.get(i)).longValue());
                i++;
            }
            return i2;
        }
        e5i e5iVar = (e5i) list;
        int i3 = 0;
        while (i < size) {
            e5iVar.m5785g(i);
            i3 += n3i.m17359p(e5iVar.f14448b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: o */
    public static void m32677o(h6i h6iVar, Object obj, Object obj2) {
        h6iVar.getClass();
        a4i a4iVar = (a4i) obj;
        g6i g6iVar = a4iVar.zzc;
        g6i g6iVar2 = ((a4i) obj2).zzc;
        g6i g6iVar3 = g6i.f20498e;
        if (!g6iVar3.equals(g6iVar2)) {
            if (g6iVar3.equals(g6iVar)) {
                g6iVar.getClass();
                g6iVar2.getClass();
                int[] copyOf = Arrays.copyOf(g6iVar.f20499a, 0);
                System.arraycopy(g6iVar2.f20499a, 0, copyOf, 0, 0);
                Object[] copyOf2 = Arrays.copyOf(g6iVar.f20500b, 0);
                System.arraycopy(g6iVar2.f20500b, 0, copyOf2, 0, 0);
                g6iVar = new g6i(copyOf, copyOf2, true);
            } else {
                g6iVar.getClass();
                if (!g6iVar2.equals(g6iVar3)) {
                    if (!g6iVar.f20502d) {
                        omf.m18719b();
                        return;
                    } else {
                        System.arraycopy(g6iVar2.f20499a, 0, g6iVar.f20499a, 0, 0);
                        System.arraycopy(g6iVar2.f20500b, 0, g6iVar.f20500b, 0, 0);
                    }
                }
            }
        }
        a4iVar.zzc = g6iVar;
    }

    /* renamed from: p */
    public static void m32678p(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean booleanValue = ((Boolean) list.get(i2)).booleanValue();
                n3iVar.m17369j(i << 3);
                n3iVar.m17360a(booleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17360a(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* renamed from: q */
    public static void m32679q(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                n3iVar.m17365f(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17366g(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* renamed from: r */
    public static void m32680r(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                n3iVar.m17369j(i << 3);
                if (intValue >= 0) {
                    n3iVar.m17369j(intValue);
                } else {
                    n3iVar.m17371l(intValue);
                }
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += n3i.m17356m(((Integer) list.get(i4)).intValue());
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            int intValue2 = ((Integer) list.get(i2)).intValue();
            if (intValue2 >= 0) {
                n3iVar.m17369j(intValue2);
            } else {
                n3iVar.m17371l(intValue2);
            }
            i2++;
        }
    }

    /* renamed from: s */
    public static void m32681s(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                n3iVar.m17363d(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17364e(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: t */
    public static void m32682t(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                n3iVar.m17365f(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17366g(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: u */
    public static void m32683u(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                n3iVar.m17363d(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17364e(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* renamed from: v */
    public static void m32684v(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                n3iVar.m17369j(i << 3);
                if (intValue >= 0) {
                    n3iVar.m17369j(intValue);
                } else {
                    n3iVar.m17371l(intValue);
                }
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += n3i.m17356m(((Integer) list.get(i4)).intValue());
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            int intValue2 = ((Integer) list.get(i2)).intValue();
            if (intValue2 >= 0) {
                n3iVar.m17369j(intValue2);
            } else {
                n3iVar.m17371l(intValue2);
            }
            i2++;
        }
    }

    /* renamed from: w */
    public static void m32685w(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                n3iVar.m17370k(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += n3i.m17359p(((Long) list.get(i4)).longValue());
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17371l(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: x */
    public static void m32686x(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                n3iVar.m17363d(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17364e(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: y */
    public static void m32687y(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n3i n3iVar = (n3i) wbgVar.f82433a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                n3iVar.m17365f(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        n3iVar.m17368i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        n3iVar.m17369j(i3);
        while (i2 < list.size()) {
            n3iVar.m17366g(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
