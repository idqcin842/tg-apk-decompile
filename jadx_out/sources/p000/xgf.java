package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xgf {

    /* renamed from: a */
    public static final Class f83791a;

    /* renamed from: b */
    public static final ghf f83792b;

    /* renamed from: c */
    public static final ghf f83793c;

    static {
        Class<?> cls;
        Class<?> cls2;
        ghf ghfVar = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f83791a = cls;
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
        f83792b = ghfVar;
        f83793c = new ghf();
    }

    /* renamed from: a */
    public static void m30635a(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                mefVar.m15585j(i << 3);
                mefVar.m15585j((intValue << 1) ^ (intValue >> 31));
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += mef.m15574o((intValue2 << 1) ^ (intValue2 >> 31));
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            int intValue3 = ((Integer) list.get(i2)).intValue();
            mefVar.m15585j((intValue3 << 1) ^ (intValue3 >> 31));
            i2++;
        }
    }

    /* renamed from: b */
    public static void m30636b(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                mefVar.m15586k(i, (longValue << 1) ^ (longValue >> 63));
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += mef.m15575p((longValue2 << 1) ^ (longValue2 >> 63));
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            mefVar.m15587l((longValue3 << 1) ^ (longValue3 >> 63));
            i2++;
        }
    }

    /* renamed from: c */
    public static void m30637c(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                mefVar.m15585j(i << 3);
                mefVar.m15585j(intValue);
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.m15574o(((Integer) list.get(i4)).intValue());
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15585j(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: d */
    public static void m30638d(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.m15586k(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.m15575p(((Long) list.get(i4)).longValue());
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15587l(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: e */
    public static boolean m30639e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* renamed from: f */
    public static int m30640f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aff)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.m15572m(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        aff affVar = (aff) list;
        int i3 = 0;
        while (i < size) {
            affVar.m864i(i);
            i3 += mef.m15572m(affVar.f1787b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: g */
    public static int m30641g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mef.m15574o(i << 3) + 4) * size;
    }

    /* renamed from: h */
    public static int m30642h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mef.m15574o(i << 3) + 8) * size;
    }

    /* renamed from: i */
    public static int m30643i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aff)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.m15572m(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        aff affVar = (aff) list;
        int i3 = 0;
        while (i < size) {
            affVar.m864i(i);
            i3 += mef.m15572m(affVar.f1787b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: j */
    public static int m30644j(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof dgf)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.m15575p(((Long) list.get(i)).longValue());
                i++;
            }
            return i2;
        }
        dgf dgfVar = (dgf) list;
        int i3 = 0;
        while (i < size) {
            dgfVar.m5619i(i);
            i3 += mef.m15575p(dgfVar.f12602b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: k */
    public static int m30645k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aff)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += mef.m15574o((intValue << 1) ^ (intValue >> 31));
                i++;
            }
            return i2;
        }
        aff affVar = (aff) list;
        int i3 = 0;
        while (i < size) {
            affVar.m864i(i);
            int i4 = affVar.f1787b[i];
            i3 += mef.m15574o((i4 << 1) ^ (i4 >> 31));
            i++;
        }
        return i3;
    }

    /* renamed from: l */
    public static int m30646l(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof dgf)) {
            int i2 = 0;
            while (i < size) {
                long longValue = ((Long) list.get(i)).longValue();
                i2 += mef.m15575p((longValue << 1) ^ (longValue >> 63));
                i++;
            }
            return i2;
        }
        dgf dgfVar = (dgf) list;
        int i3 = 0;
        while (i < size) {
            dgfVar.m5619i(i);
            long j = dgfVar.f12602b[i];
            i3 += mef.m15575p((j << 1) ^ (j >> 63));
            i++;
        }
        return i3;
    }

    /* renamed from: m */
    public static int m30647m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof aff)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.m15574o(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        aff affVar = (aff) list;
        int i3 = 0;
        while (i < size) {
            affVar.m864i(i);
            i3 += mef.m15574o(affVar.f1787b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: n */
    public static int m30648n(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof dgf)) {
            int i2 = 0;
            while (i < size) {
                i2 += mef.m15575p(((Long) list.get(i)).longValue());
                i++;
            }
            return i2;
        }
        dgf dgfVar = (dgf) list;
        int i3 = 0;
        while (i < size) {
            dgfVar.m5619i(i);
            i3 += mef.m15575p(dgfVar.f12602b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: o */
    public static void m30649o(ghf ghfVar, Object obj, Object obj2) {
        ghfVar.getClass();
        zef zefVar = (zef) obj;
        fhf fhfVar = zefVar.zzc;
        fhf fhfVar2 = ((zef) obj2).zzc;
        fhf fhfVar3 = fhf.f18688e;
        if (!fhfVar3.equals(fhfVar2)) {
            if (fhfVar3.equals(fhfVar)) {
                fhfVar.getClass();
                fhfVar2.getClass();
                int[] copyOf = Arrays.copyOf(fhfVar.f18689a, 0);
                System.arraycopy(fhfVar2.f18689a, 0, copyOf, 0, 0);
                Object[] copyOf2 = Arrays.copyOf(fhfVar.f18690b, 0);
                System.arraycopy(fhfVar2.f18690b, 0, copyOf2, 0, 0);
                fhfVar = new fhf(copyOf, copyOf2, true);
            } else {
                fhfVar.getClass();
                if (!fhfVar2.equals(fhfVar3)) {
                    if (!fhfVar.f18692d) {
                        p0d.m21363a();
                        return;
                    } else {
                        System.arraycopy(fhfVar2.f18689a, 0, fhfVar.f18689a, 0, 0);
                        System.arraycopy(fhfVar2.f18690b, 0, fhfVar.f18690b, 0, 0);
                    }
                }
            }
        }
        zefVar.zzc = fhfVar;
    }

    /* renamed from: p */
    public static void m30650p(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean booleanValue = ((Boolean) list.get(i2)).booleanValue();
                mefVar.m15585j(i << 3);
                mefVar.m15576a(booleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15576a(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* renamed from: q */
    public static void m30651q(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.m15581f(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15582g(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* renamed from: r */
    public static void m30652r(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                mefVar.m15585j(i << 3);
                if (intValue >= 0) {
                    mefVar.m15585j(intValue);
                } else {
                    mefVar.m15587l(intValue);
                }
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.m15572m(((Integer) list.get(i4)).intValue());
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            int intValue2 = ((Integer) list.get(i2)).intValue();
            if (intValue2 >= 0) {
                mefVar.m15585j(intValue2);
            } else {
                mefVar.m15587l(intValue2);
            }
            i2++;
        }
    }

    /* renamed from: s */
    public static void m30653s(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.m15579d(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15580e(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: t */
    public static void m30654t(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.m15581f(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15582g(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: u */
    public static void m30655u(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.m15579d(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15580e(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* renamed from: v */
    public static void m30656v(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                mefVar.m15585j(i << 3);
                if (intValue >= 0) {
                    mefVar.m15585j(intValue);
                } else {
                    mefVar.m15587l(intValue);
                }
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.m15572m(((Integer) list.get(i4)).intValue());
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            int intValue2 = ((Integer) list.get(i2)).intValue();
            if (intValue2 >= 0) {
                mefVar.m15585j(intValue2);
            } else {
                mefVar.m15587l(intValue2);
            }
            i2++;
        }
    }

    /* renamed from: w */
    public static void m30657w(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.m15586k(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += mef.m15575p(((Long) list.get(i4)).longValue());
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15587l(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: x */
    public static void m30658x(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.m15579d(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15580e(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: y */
    public static void m30659y(int i, List list, m7e m7eVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mef mefVar = (mef) m7eVar.f41487a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mefVar.m15581f(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mefVar.m15584i(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        mefVar.m15585j(i3);
        while (i2 < list.size()) {
            mefVar.m15582g(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
