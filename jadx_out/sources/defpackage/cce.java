package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cce {
    public static final c3e a;

    static {
        wae waeVar = wae.c;
        a = new c3e();
    }

    public static void a(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    int intValue = ((Integer) list.get(i2)).intValue();
                    iwdVar.n(i, (intValue << 1) ^ (intValue >> 31));
                    i2++;
                }
                return;
            }
            iwdVar.m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                int intValue2 = ((Integer) list.get(i4)).intValue();
                i3 += iwd.b((intValue2 << 1) ^ (intValue2 >> 31));
            }
            iwdVar.o(i3);
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                iwdVar.o((intValue3 << 1) ^ (intValue3 >> 31));
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.c) {
                int i5 = q2eVar.i(i2);
                iwdVar.n(i, (i5 << 1) ^ (i5 >> 31));
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i6 = 0;
        for (int i7 = 0; i7 < q2eVar.c; i7++) {
            int i8 = q2eVar.i(i7);
            i6 += iwd.b((i8 << 1) ^ (i8 >> 31));
        }
        iwdVar.o(i6);
        while (i2 < q2eVar.c) {
            int i9 = q2eVar.i(i2);
            iwdVar.o((i9 << 1) ^ (i9 >> 31));
            i2++;
        }
    }

    public static void b(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        if (list instanceof y6e) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                iwdVar.p(i, (longValue << 1) ^ (longValue >> 63));
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += iwd.c((longValue2 << 1) ^ (longValue2 >> 63));
        }
        iwdVar.o(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            iwdVar.q((longValue3 << 1) ^ (longValue3 >> 63));
            i2++;
        }
    }

    public static void c(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += iwd.b(((Integer) list.get(i4)).intValue());
            }
            iwdVar.o(i3);
            while (i2 < list.size()) {
                iwdVar.o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.c) {
                iwdVar.n(i, q2eVar.i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.c; i6++) {
            i5 += iwd.b(q2eVar.i(i6));
        }
        iwdVar.o(i5);
        while (i2 < q2eVar.c) {
            iwdVar.o(q2eVar.i(i2));
            i2++;
        }
    }

    public static void d(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        if (list instanceof y6e) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += iwd.c(((Long) list.get(i4)).longValue());
        }
        iwdVar.o(i3);
        while (i2 < list.size()) {
            iwdVar.q(((Long) list.get(i2)).longValue());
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
        if (!(list instanceof q2e)) {
            int i2 = 0;
            while (i < size) {
                i2 += iwd.c(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        q2e q2eVar = (q2e) list;
        int i3 = 0;
        while (i < size) {
            i3 += iwd.c(q2eVar.i(i));
            i++;
        }
        return i3;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (iwd.b(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (iwd.b(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof q2e)) {
            int i2 = 0;
            while (i < size) {
                i2 += iwd.c(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        q2e q2eVar = (q2e) list;
        int i3 = 0;
        while (i < size) {
            i3 += iwd.c(q2eVar.i(i));
            i++;
        }
        return i3;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof y6e) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += iwd.c(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof q2e)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += iwd.b((intValue << 1) ^ (intValue >> 31));
                i++;
            }
            return i2;
        }
        q2e q2eVar = (q2e) list;
        int i3 = 0;
        while (i < size) {
            int i4 = q2eVar.i(i);
            i3 += iwd.b((i4 << 1) ^ (i4 >> 31));
            i++;
        }
        return i3;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof y6e) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            long longValue = ((Long) list.get(i2)).longValue();
            i += iwd.c((longValue << 1) ^ (longValue >> 63));
        }
        return i;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof q2e)) {
            int i2 = 0;
            while (i < size) {
                i2 += iwd.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        q2e q2eVar = (q2e) list;
        int i3 = 0;
        while (i < size) {
            i3 += iwd.b(q2eVar.i(i));
            i++;
        }
        return i3;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof y6e) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += iwd.c(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static void o(Object obj, Object obj2) {
        l2e l2eVar = (l2e) obj;
        vee veeVar = l2eVar.zzc;
        vee veeVar2 = ((l2e) obj2).zzc;
        vee veeVar3 = vee.f;
        if (!veeVar3.equals(veeVar2)) {
            if (veeVar3.equals(veeVar)) {
                int i = veeVar.a + veeVar2.a;
                int[] copyOf = Arrays.copyOf(veeVar.b, i);
                System.arraycopy(veeVar2.b, 0, copyOf, veeVar.a, veeVar2.a);
                Object[] copyOf2 = Arrays.copyOf(veeVar.c, i);
                System.arraycopy(veeVar2.c, 0, copyOf2, veeVar.a, veeVar2.a);
                veeVar = new vee(i, copyOf, copyOf2, true);
            } else {
                veeVar.getClass();
                if (!veeVar2.equals(veeVar3)) {
                    if (!veeVar.e) {
                        p0d.a();
                        return;
                    }
                    int i2 = veeVar.a + veeVar2.a;
                    veeVar.e(i2);
                    System.arraycopy(veeVar2.b, 0, veeVar.b, veeVar.a, veeVar2.a);
                    System.arraycopy(veeVar2.c, 0, veeVar.c, veeVar.a, veeVar2.a);
                    veeVar.a = i2;
                }
            }
        }
        l2eVar.zzc = veeVar;
    }

    public static void p(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        int i2 = iwdVar.c;
        byte[] bArr = iwdVar.b;
        if (list instanceof atd) {
            xub.f();
            return;
        }
        int i3 = 0;
        if (!z) {
            while (i3 < list.size()) {
                byte booleanValue = ((Boolean) list.get(i3)).booleanValue();
                iwdVar.o(i << 3);
                int i4 = iwdVar.d;
                int i5 = i4 + 1;
                try {
                    bArr[i4] = booleanValue;
                    iwdVar.d = i5;
                    i3++;
                } catch (IndexOutOfBoundsException e) {
                    throw new gi2(i5, i2, 1, e);
                }
            }
            return;
        }
        iwdVar.m(i, 2);
        int i6 = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            ((Boolean) list.get(i7)).getClass();
            i6++;
        }
        iwdVar.o(i6);
        while (i3 < list.size()) {
            byte booleanValue2 = ((Boolean) list.get(i3)).booleanValue();
            int i8 = iwdVar.d;
            int i9 = i8 + 1;
            try {
                bArr[i8] = booleanValue2;
                iwdVar.d = i9;
                i3++;
            } catch (IndexOutOfBoundsException e2) {
                throw new gi2(i9, i2, 1, e2);
            }
        }
    }

    public static void q(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        if (list instanceof fxd) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.h(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        iwdVar.o(i3);
        while (i2 < list.size()) {
            iwdVar.i(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += iwd.c(((Integer) list.get(i4)).intValue());
            }
            iwdVar.o(i3);
            while (i2 < list.size()) {
                iwdVar.k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.c) {
                iwdVar.j(i, q2eVar.i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.c; i6++) {
            i5 += iwd.c(q2eVar.i(i6));
        }
        iwdVar.o(i5);
        while (i2 < q2eVar.c) {
            iwdVar.k(q2eVar.i(i2));
            i2++;
        }
    }

    public static void s(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            iwdVar.o(i3);
            while (i2 < list.size()) {
                iwdVar.g(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.c) {
                iwdVar.f(i, q2eVar.i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.c; i6++) {
            q2eVar.i(i6);
            i5 += 4;
        }
        iwdVar.o(i5);
        while (i2 < q2eVar.c) {
            iwdVar.g(q2eVar.i(i2));
            i2++;
        }
    }

    public static void t(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        if (list instanceof y6e) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.h(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        iwdVar.o(i3);
        while (i2 < list.size()) {
            iwdVar.i(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        if (list instanceof tzd) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.f(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        iwdVar.o(i3);
        while (i2 < list.size()) {
            iwdVar.g(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += iwd.c(((Integer) list.get(i4)).intValue());
            }
            iwdVar.o(i3);
            while (i2 < list.size()) {
                iwdVar.k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.c) {
                iwdVar.j(i, q2eVar.i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.c; i6++) {
            i5 += iwd.c(q2eVar.i(i6));
        }
        iwdVar.o(i5);
        while (i2 < q2eVar.c) {
            iwdVar.k(q2eVar.i(i2));
            i2++;
        }
    }

    public static void w(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        if (list instanceof y6e) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += iwd.c(((Long) list.get(i4)).longValue());
        }
        iwdVar.o(i3);
        while (i2 < list.size()) {
            iwdVar.q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            iwdVar.o(i3);
            while (i2 < list.size()) {
                iwdVar.g(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.c) {
                iwdVar.f(i, q2eVar.i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.c; i6++) {
            q2eVar.i(i6);
            i5 += 4;
        }
        iwdVar.o(i5);
        while (i2 < q2eVar.c) {
            iwdVar.g(q2eVar.i(i2));
            i2++;
        }
    }

    public static void y(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.b;
        if (list instanceof y6e) {
            xub.f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.h(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        iwdVar.m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        iwdVar.o(i3);
        while (i2 < list.size()) {
            iwdVar.i(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
