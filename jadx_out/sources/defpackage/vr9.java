package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vr9 {
    public static final Class a;
    public static final x5c b;
    public static final x5c c;

    static {
        Class<?> cls;
        Class<?> cls2;
        cu8 cu8Var = cu8.c;
        x5c x5cVar = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            cu8 cu8Var2 = cu8.c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                x5cVar = (x5c) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        b = x5cVar;
        c = new x5c();
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof pn5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += hi2.i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (hi2.g(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (hi2.g(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof pn5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += hi2.i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof wd6) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += hi2.i(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static int f(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof pn5)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    int intValue = ((Integer) list.get(i2)).intValue();
                    i += hi2.h((intValue << 1) ^ (intValue >> 31));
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

    public static int g(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof wd6)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    long longValue = ((Long) list.get(i2)).longValue();
                    i += hi2.i((longValue << 1) ^ (longValue >> 63));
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

    public static int h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof pn5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += hi2.h(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof wd6) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += hi2.i(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static void k(x5c x5cVar, Object obj, Object obj2) {
        x5cVar.getClass();
        lq4 lq4Var = (lq4) obj;
        w5c w5cVar = lq4Var.unknownFields;
        w5c w5cVar2 = ((lq4) obj2).unknownFields;
        w5c w5cVar3 = w5c.f;
        if (!w5cVar3.equals(w5cVar2)) {
            if (w5cVar3.equals(w5cVar)) {
                int i = w5cVar.a + w5cVar2.a;
                int[] copyOf = Arrays.copyOf(w5cVar.b, i);
                System.arraycopy(w5cVar2.b, 0, copyOf, w5cVar.a, w5cVar2.a);
                Object[] copyOf2 = Arrays.copyOf(w5cVar.c, i);
                System.arraycopy(w5cVar2.c, 0, copyOf2, w5cVar.a, w5cVar2.a);
                w5cVar = new w5c(i, copyOf, copyOf2, true);
            } else {
                w5cVar.getClass();
                if (!w5cVar2.equals(w5cVar3)) {
                    if (!w5cVar.e) {
                        p0d.a();
                        return;
                    }
                    int i2 = w5cVar.a + w5cVar2.a;
                    w5cVar.a(i2);
                    System.arraycopy(w5cVar2.b, 0, w5cVar.b, w5cVar.a, w5cVar2.a);
                    System.arraycopy(w5cVar2.c, 0, w5cVar.c, w5cVar.a, w5cVar2.a);
                    w5cVar.a = i2;
                }
            }
        }
        lq4Var.unknownFields = w5cVar;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void m(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof kj0) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.n(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.l(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void n(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof dl3) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.s(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.t(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void o(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof pn5) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.u(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.i(((Integer) list.get(i4)).intValue());
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.v(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void p(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof pn5) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.q(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.r(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void q(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof wd6) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.s(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void r(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof gg4) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.q(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.r(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void s(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof pn5) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.u(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.i(((Integer) list.get(i4)).intValue());
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.v(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void t(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof wd6) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.i(((Long) list.get(i4)).longValue());
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.E(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof pn5) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.q(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.r(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void v(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof wd6) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.s(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void w(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof pn5) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                hi2Var.B(i, (intValue << 1) ^ (intValue >> 31));
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += hi2.h((intValue2 << 1) ^ (intValue2 >> 31));
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            int intValue3 = ((Integer) list.get(i2)).intValue();
            hi2Var.C((intValue3 << 1) ^ (intValue3 >> 31));
            i2++;
        }
    }

    public static void x(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof wd6) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                hi2Var.D(i, (longValue << 1) ^ (longValue >> 63));
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += hi2.i((longValue2 << 1) ^ (longValue2 >> 63));
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            hi2Var.E((longValue3 << 1) ^ (longValue3 >> 63));
            i2++;
        }
    }

    public static void y(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof pn5) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.B(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.h(((Integer) list.get(i4)).intValue());
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.C(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void z(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.b;
        if (list instanceof wd6) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        hi2Var.A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.i(((Long) list.get(i4)).longValue());
        }
        hi2Var.C(i3);
        while (i2 < list.size()) {
            hi2Var.E(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static Object j(Object obj, int i, wn5 wn5Var, Object obj2, x5c x5cVar) {
        return obj2;
    }
}
