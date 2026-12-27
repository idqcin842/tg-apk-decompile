package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vr9 {

    /* renamed from: a */
    public static final Class f77563a;

    /* renamed from: b */
    public static final x5c f77564b;

    /* renamed from: c */
    public static final x5c f77565c;

    static {
        Class<?> cls;
        Class<?> cls2;
        cu8 cu8Var = cu8.f10145c;
        x5c x5cVar = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f77563a = cls;
        try {
            cu8 cu8Var2 = cu8.f10145c;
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
        f77564b = x5cVar;
        f77565c = new x5c();
    }

    /* renamed from: a */
    public static int m28492a(List list) {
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
            i += hi2.m10568i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    /* renamed from: b */
    public static int m28493b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (hi2.m10566g(i) + 4) * size;
    }

    /* renamed from: c */
    public static int m28494c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (hi2.m10566g(i) + 8) * size;
    }

    /* renamed from: d */
    public static int m28495d(List list) {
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
            i += hi2.m10568i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    /* renamed from: e */
    public static int m28496e(List list) {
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
            i += hi2.m10568i(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: f */
    public static int m28497f(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof pn5)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    int intValue = ((Integer) list.get(i2)).intValue();
                    i += hi2.m10567h((intValue << 1) ^ (intValue >> 31));
                }
                return i;
            }
            op2.m17887t(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* renamed from: g */
    public static int m28498g(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof wd6)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    long longValue = ((Long) list.get(i2)).longValue();
                    i += hi2.m10568i((longValue << 1) ^ (longValue >> 63));
                }
                return i;
            }
            op2.m17887t(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* renamed from: h */
    public static int m28499h(List list) {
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
            i += hi2.m10567h(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    /* renamed from: i */
    public static int m28500i(List list) {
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
            i += hi2.m10568i(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: k */
    public static void m28502k(x5c x5cVar, Object obj, Object obj2) {
        x5cVar.getClass();
        lq4 lq4Var = (lq4) obj;
        w5c w5cVar = lq4Var.unknownFields;
        w5c w5cVar2 = ((lq4) obj2).unknownFields;
        w5c w5cVar3 = w5c.f79677f;
        if (!w5cVar3.equals(w5cVar2)) {
            if (w5cVar3.equals(w5cVar)) {
                int i = w5cVar.f79678a + w5cVar2.f79678a;
                int[] copyOf = Arrays.copyOf(w5cVar.f79679b, i);
                System.arraycopy(w5cVar2.f79679b, 0, copyOf, w5cVar.f79678a, w5cVar2.f79678a);
                Object[] copyOf2 = Arrays.copyOf(w5cVar.f79680c, i);
                System.arraycopy(w5cVar2.f79680c, 0, copyOf2, w5cVar.f79678a, w5cVar2.f79678a);
                w5cVar = new w5c(i, copyOf, copyOf2, true);
            } else {
                w5cVar.getClass();
                if (!w5cVar2.equals(w5cVar3)) {
                    if (!w5cVar.f79682e) {
                        p0d.m21363a();
                        return;
                    }
                    int i2 = w5cVar.f79678a + w5cVar2.f79678a;
                    w5cVar.m29335a(i2);
                    System.arraycopy(w5cVar2.f79679b, 0, w5cVar.f79679b, w5cVar.f79678a, w5cVar2.f79678a);
                    System.arraycopy(w5cVar2.f79680c, 0, w5cVar.f79680c, w5cVar.f79678a, w5cVar2.f79678a);
                    w5cVar.f79678a = i2;
                }
            }
        }
        lq4Var.unknownFields = w5cVar;
    }

    /* renamed from: l */
    public static boolean m28503l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* renamed from: m */
    public static void m28504m(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof kj0) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10583n(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10581l(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* renamed from: n */
    public static void m28505n(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof dl3) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10588s(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10589t(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* renamed from: o */
    public static void m28506o(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof pn5) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10590u(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.m10568i(((Integer) list.get(i4)).intValue());
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10591v(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: p */
    public static void m28507p(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof pn5) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10586q(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10587r(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: q */
    public static void m28508q(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof wd6) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10588s(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10589t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: r */
    public static void m28509r(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof gg4) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10586q(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10587r(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* renamed from: s */
    public static void m28510s(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof pn5) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10590u(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.m10568i(((Integer) list.get(i4)).intValue());
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10591v(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: t */
    public static void m28511t(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof wd6) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10572D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.m10568i(((Long) list.get(i4)).longValue());
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10573E(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: u */
    public static void m28512u(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof pn5) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10586q(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10587r(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: v */
    public static void m28513v(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof wd6) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10588s(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10589t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: w */
    public static void m28514w(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof pn5) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                hi2Var.m10570B(i, (intValue << 1) ^ (intValue >> 31));
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += hi2.m10567h((intValue2 << 1) ^ (intValue2 >> 31));
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            int intValue3 = ((Integer) list.get(i2)).intValue();
            hi2Var.m10571C((intValue3 << 1) ^ (intValue3 >> 31));
            i2++;
        }
    }

    /* renamed from: x */
    public static void m28515x(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof wd6) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                hi2Var.m10572D(i, (longValue << 1) ^ (longValue >> 63));
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += hi2.m10568i((longValue2 << 1) ^ (longValue2 >> 63));
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            hi2Var.m10573E((longValue3 << 1) ^ (longValue3 >> 63));
            i2++;
        }
    }

    /* renamed from: y */
    public static void m28516y(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof pn5) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10570B(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.m10567h(((Integer) list.get(i4)).intValue());
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10571C(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: z */
    public static void m28517z(int i, List list, re6 re6Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        hi2 hi2Var = (hi2) re6Var.f62989b;
        if (list instanceof wd6) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                hi2Var.m10572D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        hi2Var.m10569A(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += hi2.m10568i(((Long) list.get(i4)).longValue());
        }
        hi2Var.m10571C(i3);
        while (i2 < list.size()) {
            hi2Var.m10573E(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: j */
    public static Object m28501j(Object obj, int i, wn5 wn5Var, Object obj2, x5c x5cVar) {
        return obj2;
    }
}
