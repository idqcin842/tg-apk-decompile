package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class g1h {

    /* renamed from: a */
    public static final iag f19869a;

    static {
        a0h a0hVar = a0h.f73c;
        f19869a = new iag();
    }

    /* renamed from: a */
    public static void m7588a(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        int i2 = 0;
        if (!(list instanceof bsg)) {
            if (!z) {
                while (i2 < list.size()) {
                    int intValue = ((Integer) list.get(i2)).intValue();
                    wlgVar.m31151n(i, (intValue << 1) ^ (intValue >> 31));
                    i2++;
                }
                return;
            }
            wlgVar.m31150m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                int intValue2 = ((Integer) list.get(i4)).intValue();
                i3 += wlg.m31138b((intValue2 << 1) ^ (intValue2 >> 31));
            }
            wlgVar.m31152o(i3);
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                wlgVar.m31152o((intValue3 << 1) ^ (intValue3 >> 31));
                i2++;
            }
            return;
        }
        bsg bsgVar = (bsg) list;
        if (!z) {
            while (i2 < bsgVar.f6122c) {
                int m2692g = bsgVar.m2692g(i2);
                wlgVar.m31151n(i, (m2692g << 1) ^ (m2692g >> 31));
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < bsgVar.f6122c; i6++) {
            int m2692g2 = bsgVar.m2692g(i6);
            i5 += wlg.m31138b((m2692g2 << 1) ^ (m2692g2 >> 31));
        }
        wlgVar.m31152o(i5);
        while (i2 < bsgVar.f6122c) {
            int m2692g3 = bsgVar.m2692g(i2);
            wlgVar.m31152o((m2692g3 << 1) ^ (m2692g3 >> 31));
            i2++;
        }
    }

    /* renamed from: b */
    public static void m7589b(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        if (list instanceof ewg) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                wlgVar.m31153p(i, (longValue << 1) ^ (longValue >> 63));
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += wlg.m31139c((longValue2 << 1) ^ (longValue2 >> 63));
        }
        wlgVar.m31152o(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            wlgVar.m31154q((longValue3 << 1) ^ (longValue3 >> 63));
            i2++;
        }
    }

    /* renamed from: c */
    public static void m7590c(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        int i2 = 0;
        if (!(list instanceof bsg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wlgVar.m31151n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wlgVar.m31150m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += wlg.m31138b(((Integer) list.get(i4)).intValue());
            }
            wlgVar.m31152o(i3);
            while (i2 < list.size()) {
                wlgVar.m31152o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bsg bsgVar = (bsg) list;
        if (!z) {
            while (i2 < bsgVar.f6122c) {
                wlgVar.m31151n(i, bsgVar.m2692g(i2));
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < bsgVar.f6122c; i6++) {
            i5 += wlg.m31138b(bsgVar.m2692g(i6));
        }
        wlgVar.m31152o(i5);
        while (i2 < bsgVar.f6122c) {
            wlgVar.m31152o(bsgVar.m2692g(i2));
            i2++;
        }
    }

    /* renamed from: d */
    public static void m7591d(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        if (list instanceof ewg) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wlgVar.m31153p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += wlg.m31139c(((Long) list.get(i4)).longValue());
        }
        wlgVar.m31152o(i3);
        while (i2 < list.size()) {
            wlgVar.m31154q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: e */
    public static boolean m7592e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* renamed from: f */
    public static int m7593f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bsg)) {
            int i2 = 0;
            while (i < size) {
                i2 += wlg.m31139c(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        bsg bsgVar = (bsg) list;
        int i3 = 0;
        while (i < size) {
            i3 += wlg.m31139c(bsgVar.m2692g(i));
            i++;
        }
        return i3;
    }

    /* renamed from: g */
    public static int m7594g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (wlg.m31138b(i << 3) + 4) * size;
    }

    /* renamed from: h */
    public static int m7595h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (wlg.m31138b(i << 3) + 8) * size;
    }

    /* renamed from: i */
    public static int m7596i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bsg)) {
            int i2 = 0;
            while (i < size) {
                i2 += wlg.m31139c(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        bsg bsgVar = (bsg) list;
        int i3 = 0;
        while (i < size) {
            i3 += wlg.m31139c(bsgVar.m2692g(i));
            i++;
        }
        return i3;
    }

    /* renamed from: j */
    public static int m7597j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ewg) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += wlg.m31139c(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: k */
    public static int m7598k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bsg)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += wlg.m31138b((intValue << 1) ^ (intValue >> 31));
                i++;
            }
            return i2;
        }
        bsg bsgVar = (bsg) list;
        int i3 = 0;
        while (i < size) {
            int m2692g = bsgVar.m2692g(i);
            i3 += wlg.m31138b((m2692g << 1) ^ (m2692g >> 31));
            i++;
        }
        return i3;
    }

    /* renamed from: l */
    public static int m7599l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ewg) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            long longValue = ((Long) list.get(i2)).longValue();
            i += wlg.m31139c((longValue << 1) ^ (longValue >> 63));
        }
        return i;
    }

    /* renamed from: m */
    public static int m7600m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bsg)) {
            int i2 = 0;
            while (i < size) {
                i2 += wlg.m31138b(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        bsg bsgVar = (bsg) list;
        int i3 = 0;
        while (i < size) {
            i3 += wlg.m31138b(bsgVar.m2692g(i));
            i++;
        }
        return i3;
    }

    /* renamed from: n */
    public static int m7601n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ewg) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += wlg.m31139c(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: o */
    public static void m7602o(Object obj, Object obj2) {
        wrg wrgVar = (wrg) obj;
        y3h y3hVar = wrgVar.zzc;
        y3h y3hVar2 = ((wrg) obj2).zzc;
        y3h y3hVar3 = y3h.f88311f;
        if (!y3hVar3.equals(y3hVar2)) {
            if (y3hVar3.equals(y3hVar)) {
                int i = y3hVar.f88312a + y3hVar2.f88312a;
                int[] copyOf = Arrays.copyOf(y3hVar.f88313b, i);
                System.arraycopy(y3hVar2.f88313b, 0, copyOf, y3hVar.f88312a, y3hVar2.f88312a);
                Object[] copyOf2 = Arrays.copyOf(y3hVar.f88314c, i);
                System.arraycopy(y3hVar2.f88314c, 0, copyOf2, y3hVar.f88312a, y3hVar2.f88312a);
                y3hVar = new y3h(i, copyOf, copyOf2, true);
            } else {
                y3hVar.getClass();
                if (!y3hVar2.equals(y3hVar3)) {
                    if (!y3hVar.f88316e) {
                        omf.m18719b();
                        return;
                    }
                    int i2 = y3hVar.f88312a + y3hVar2.f88312a;
                    y3hVar.m32608e(i2);
                    System.arraycopy(y3hVar2.f88313b, 0, y3hVar.f88313b, y3hVar.f88312a, y3hVar2.f88312a);
                    System.arraycopy(y3hVar2.f88314c, 0, y3hVar.f88314c, y3hVar.f88312a, y3hVar2.f88312a);
                    y3hVar.f88312a = i2;
                }
            }
        }
        wrgVar.zzc = y3hVar;
    }

    /* renamed from: p */
    public static void m7603p(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        int i2 = wlgVar.f83228c;
        byte[] bArr = wlgVar.f83227b;
        if (list instanceof pig) {
            wye.m31463c();
            return;
        }
        int i3 = 0;
        if (!z) {
            while (i3 < list.size()) {
                byte booleanValue = ((Boolean) list.get(i3)).booleanValue();
                wlgVar.m31152o(i << 3);
                int i4 = wlgVar.f83229d;
                int i5 = i4 + 1;
                try {
                    bArr[i4] = booleanValue;
                    wlgVar.f83229d = i5;
                    i3++;
                } catch (IndexOutOfBoundsException e) {
                    throw new ii2(i5, i2, 1, e);
                }
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i6 = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            ((Boolean) list.get(i7)).getClass();
            i6++;
        }
        wlgVar.m31152o(i6);
        while (i3 < list.size()) {
            byte booleanValue2 = ((Boolean) list.get(i3)).booleanValue();
            int i8 = wlgVar.f83229d;
            int i9 = i8 + 1;
            try {
                bArr[i8] = booleanValue2;
                wlgVar.f83229d = i9;
                i3++;
            } catch (IndexOutOfBoundsException e2) {
                throw new ii2(i9, i2, 1, e2);
            }
        }
    }

    /* renamed from: q */
    public static void m7604q(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        if (list instanceof tmg) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wlgVar.m31145h(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        wlgVar.m31152o(i3);
        while (i2 < list.size()) {
            wlgVar.m31146i(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* renamed from: r */
    public static void m7605r(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        int i2 = 0;
        if (!(list instanceof bsg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wlgVar.m31147j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wlgVar.m31150m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += wlg.m31139c(((Integer) list.get(i4)).intValue());
            }
            wlgVar.m31152o(i3);
            while (i2 < list.size()) {
                wlgVar.m31148k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bsg bsgVar = (bsg) list;
        if (!z) {
            while (i2 < bsgVar.f6122c) {
                wlgVar.m31147j(i, bsgVar.m2692g(i2));
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < bsgVar.f6122c; i6++) {
            i5 += wlg.m31139c(bsgVar.m2692g(i6));
        }
        wlgVar.m31152o(i5);
        while (i2 < bsgVar.f6122c) {
            wlgVar.m31148k(bsgVar.m2692g(i2));
            i2++;
        }
    }

    /* renamed from: s */
    public static void m7606s(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        int i2 = 0;
        if (!(list instanceof bsg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wlgVar.m31143f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wlgVar.m31150m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            wlgVar.m31152o(i3);
            while (i2 < list.size()) {
                wlgVar.m31144g(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bsg bsgVar = (bsg) list;
        if (!z) {
            while (i2 < bsgVar.f6122c) {
                wlgVar.m31143f(i, bsgVar.m2692g(i2));
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < bsgVar.f6122c; i6++) {
            bsgVar.m2692g(i6);
            i5 += 4;
        }
        wlgVar.m31152o(i5);
        while (i2 < bsgVar.f6122c) {
            wlgVar.m31144g(bsgVar.m2692g(i2));
            i2++;
        }
    }

    /* renamed from: t */
    public static void m7607t(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        if (list instanceof ewg) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wlgVar.m31145h(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        wlgVar.m31152o(i3);
        while (i2 < list.size()) {
            wlgVar.m31146i(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: u */
    public static void m7608u(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        if (list instanceof epg) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wlgVar.m31143f(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        wlgVar.m31152o(i3);
        while (i2 < list.size()) {
            wlgVar.m31144g(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* renamed from: v */
    public static void m7609v(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        int i2 = 0;
        if (!(list instanceof bsg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wlgVar.m31147j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wlgVar.m31150m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += wlg.m31139c(((Integer) list.get(i4)).intValue());
            }
            wlgVar.m31152o(i3);
            while (i2 < list.size()) {
                wlgVar.m31148k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bsg bsgVar = (bsg) list;
        if (!z) {
            while (i2 < bsgVar.f6122c) {
                wlgVar.m31147j(i, bsgVar.m2692g(i2));
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < bsgVar.f6122c; i6++) {
            i5 += wlg.m31139c(bsgVar.m2692g(i6));
        }
        wlgVar.m31152o(i5);
        while (i2 < bsgVar.f6122c) {
            wlgVar.m31148k(bsgVar.m2692g(i2));
            i2++;
        }
    }

    /* renamed from: w */
    public static void m7610w(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        if (list instanceof ewg) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wlgVar.m31153p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += wlg.m31139c(((Long) list.get(i4)).longValue());
        }
        wlgVar.m31152o(i3);
        while (i2 < list.size()) {
            wlgVar.m31154q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: x */
    public static void m7611x(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        int i2 = 0;
        if (!(list instanceof bsg)) {
            if (!z) {
                while (i2 < list.size()) {
                    wlgVar.m31143f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wlgVar.m31150m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            wlgVar.m31152o(i3);
            while (i2 < list.size()) {
                wlgVar.m31144g(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bsg bsgVar = (bsg) list;
        if (!z) {
            while (i2 < bsgVar.f6122c) {
                wlgVar.m31143f(i, bsgVar.m2692g(i2));
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < bsgVar.f6122c; i6++) {
            bsgVar.m2692g(i6);
            i5 += 4;
        }
        wlgVar.m31152o(i5);
        while (i2 < bsgVar.f6122c) {
            wlgVar.m31144g(bsgVar.m2692g(i2));
            i2++;
        }
    }

    /* renamed from: y */
    public static void m7612y(int i, List list, wbg wbgVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wlg wlgVar = (wlg) wbgVar.f82433a;
        if (list instanceof ewg) {
            wye.m31463c();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wlgVar.m31145h(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        wlgVar.m31150m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        wlgVar.m31152o(i3);
        while (i2 < list.size()) {
            wlgVar.m31146i(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
