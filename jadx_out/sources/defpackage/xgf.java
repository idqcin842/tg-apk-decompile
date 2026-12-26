package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xgf {
    public static final Class a;
    public static final ghf b;
    public static final ghf c;

    static {
        Class<?> cls;
        Class<?> cls2;
        ghf ghfVar = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                ghfVar = (ghf) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        b = ghfVar;
        c = new ghf();
    }

    public static void a(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                mefVar.j(i << 3);
                mefVar.j((intValue << 1) ^ (intValue >> 31));
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += mef.o((intValue2 << 1) ^ (intValue2 >> 31));
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            int intValue3 = ((Integer) list.get(i2)).intValue();
            mefVar.j((intValue3 << 1) ^ (intValue3 >> 31));
            i2++;
        }
    }

    public static void b(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                mefVar.k(i, (longValue << 1) ^ (longValue >> 63));
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += mef.p((longValue2 << 1) ^ (longValue2 >> 63));
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            mefVar.l((longValue3 << 1) ^ (longValue3 >> 63));
            i2++;
        }
    }

    public static void c(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                mefVar.j(i << 3);
                mefVar.j(intValue);
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.o(((Integer) list.get(i4)).intValue());
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.j(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void d(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.k(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.p(((Long) list.get(i4)).longValue());
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.l(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aff)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.m(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        aff affVar = (aff) list;
        int i3 = 0;
        while (i < size) {
            affVar.i(i);
            i3 += mef.m(affVar.b[i]);
            i++;
        }
        return i3;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mef.o(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mef.o(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aff)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.m(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        aff affVar = (aff) list;
        int i3 = 0;
        while (i < size) {
            affVar.i(i);
            i3 += mef.m(affVar.b[i]);
            i++;
        }
        return i3;
    }

    public static int j(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof dgf)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.p(((Long) list.get(i)).longValue());
                i++;
            }
            return i2;
        }
        dgf dgfVar = (dgf) list;
        int i3 = 0;
        while (i < size) {
            dgfVar.i(i);
            i3 += mef.p(dgfVar.b[i]);
            i++;
        }
        return i3;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aff)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += mef.o((intValue << 1) ^ (intValue >> 31));
                i++;
            }
            return i2;
        }
        aff affVar = (aff) list;
        int i3 = 0;
        while (i < size) {
            affVar.i(i);
            int i4 = affVar.b[i];
            i3 += mef.o((i4 << 1) ^ (i4 >> 31));
            i++;
        }
        return i3;
    }

    public static int l(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof dgf)) {
            int i2 = 0;
            while (i < size) {
                long longValue = ((Long) list.get(i)).longValue();
                i2 += mef.p((longValue << 1) ^ (longValue >> 63));
                i++;
            }
            return i2;
        }
        dgf dgfVar = (dgf) list;
        int i3 = 0;
        while (i < size) {
            dgfVar.i(i);
            long j = dgfVar.b[i];
            i3 += mef.p((j << 1) ^ (j >> 63));
            i++;
        }
        return i3;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aff)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.o(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        aff affVar = (aff) list;
        int i3 = 0;
        while (i < size) {
            affVar.i(i);
            i3 += mef.o(affVar.b[i]);
            i++;
        }
        return i3;
    }

    public static int n(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof dgf)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.p(((Long) list.get(i)).longValue());
                i++;
            }
            return i2;
        }
        dgf dgfVar = (dgf) list;
        int i3 = 0;
        while (i < size) {
            dgfVar.i(i);
            i3 += mef.p(dgfVar.b[i]);
            i++;
        }
        return i3;
    }

    public static void o(ghf ghfVar, Object obj, Object obj2) {
        ghfVar.getClass();
        zef zefVar = (zef) obj;
        fhf fhfVar = zefVar.zzc;
        fhf fhfVar2 = ((zef) obj2).zzc;
        fhf fhfVar3 = fhf.e;
        if (!fhfVar3.equals(fhfVar2)) {
            if (fhfVar3.equals(fhfVar)) {
                fhfVar.getClass();
                fhfVar2.getClass();
                int[] copyOf = Arrays.copyOf(fhfVar.a, 0);
                System.arraycopy(fhfVar2.a, 0, copyOf, 0, 0);
                Object[] copyOf2 = Arrays.copyOf(fhfVar.b, 0);
                System.arraycopy(fhfVar2.b, 0, copyOf2, 0, 0);
                fhfVar = new fhf(copyOf, copyOf2, true);
            } else {
                fhfVar.getClass();
                if (!fhfVar2.equals(fhfVar3)) {
                    if (!fhfVar.d) {
                        p0d.a();
                        return;
                    } else {
                        System.arraycopy(fhfVar2.a, 0, fhfVar.a, 0, 0);
                        System.arraycopy(fhfVar2.b, 0, fhfVar.b, 0, 0);
                    }
                }
            }
        }
        zefVar.zzc = fhfVar;
    }

    public static void p(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean booleanValue = ((Boolean) list.get(i2)).booleanValue();
                mefVar.j(i << 3);
                mefVar.a(booleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.a(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void q(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.f(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.g(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                mefVar.j(i << 3);
                if (intValue >= 0) {
                    mefVar.j(intValue);
                } else {
                    mefVar.l(intValue);
                }
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.m(((Integer) list.get(i4)).intValue());
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            int intValue2 = ((Integer) list.get(i2)).intValue();
            if (intValue2 >= 0) {
                mefVar.j(intValue2);
            } else {
                mefVar.l(intValue2);
            }
            i2++;
        }
    }

    public static void s(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.d(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.e(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void t(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.f(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.g(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.d(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.e(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                mefVar.j(i << 3);
                if (intValue >= 0) {
                    mefVar.j(intValue);
                } else {
                    mefVar.l(intValue);
                }
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.m(((Integer) list.get(i4)).intValue());
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            int intValue2 = ((Integer) list.get(i2)).intValue();
            if (intValue2 >= 0) {
                mefVar.j(intValue2);
            } else {
                mefVar.l(intValue2);
            }
            i2++;
        }
    }

    public static void w(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.k(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.p(((Long) list.get(i4)).longValue());
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.l(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.d(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.e(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void y(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.f(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mefVar.i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        mefVar.j(i3);
        while (i2 < list.size()) {
            mefVar.g(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
