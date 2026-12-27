package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cce {

    /* renamed from: a */
    public static final c3e f8128a;

    static {
        wae waeVar = wae.f80054c;
        f8128a = new c3e();
    }

    /* renamed from: a */
    public static void m3933a(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    int intValue = ((Integer) list.get(i2)).intValue();
                    iwdVar.m12215n(i, (intValue << 1) ^ (intValue >> 31));
                    i2++;
                }
                return;
            }
            iwdVar.m12214m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                int intValue2 = ((Integer) list.get(i4)).intValue();
                i3 += iwd.m12202b((intValue2 << 1) ^ (intValue2 >> 31));
            }
            iwdVar.m12216o(i3);
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                iwdVar.m12216o((intValue3 << 1) ^ (intValue3 >> 31));
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.f58827c) {
                int m22420i = q2eVar.m22420i(i2);
                iwdVar.m12215n(i, (m22420i << 1) ^ (m22420i >> 31));
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.f58827c; i6++) {
            int m22420i2 = q2eVar.m22420i(i6);
            i5 += iwd.m12202b((m22420i2 << 1) ^ (m22420i2 >> 31));
        }
        iwdVar.m12216o(i5);
        while (i2 < q2eVar.f58827c) {
            int m22420i3 = q2eVar.m22420i(i2);
            iwdVar.m12216o((m22420i3 << 1) ^ (m22420i3 >> 31));
            i2++;
        }
    }

    /* renamed from: b */
    public static void m3934b(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        if (list instanceof y6e) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                iwdVar.m12217p(i, (longValue << 1) ^ (longValue >> 63));
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += iwd.m12203c((longValue2 << 1) ^ (longValue2 >> 63));
        }
        iwdVar.m12216o(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            iwdVar.m12218q((longValue3 << 1) ^ (longValue3 >> 63));
            i2++;
        }
    }

    /* renamed from: c */
    public static void m3935c(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.m12215n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m12214m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += iwd.m12202b(((Integer) list.get(i4)).intValue());
            }
            iwdVar.m12216o(i3);
            while (i2 < list.size()) {
                iwdVar.m12216o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.f58827c) {
                iwdVar.m12215n(i, q2eVar.m22420i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.f58827c; i6++) {
            i5 += iwd.m12202b(q2eVar.m22420i(i6));
        }
        iwdVar.m12216o(i5);
        while (i2 < q2eVar.f58827c) {
            iwdVar.m12216o(q2eVar.m22420i(i2));
            i2++;
        }
    }

    /* renamed from: d */
    public static void m3936d(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        if (list instanceof y6e) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.m12217p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += iwd.m12203c(((Long) list.get(i4)).longValue());
        }
        iwdVar.m12216o(i3);
        while (i2 < list.size()) {
            iwdVar.m12218q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: e */
    public static boolean m3937e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* renamed from: f */
    public static int m3938f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof q2e)) {
            int i2 = 0;
            while (i < size) {
                i2 += iwd.m12203c(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        q2e q2eVar = (q2e) list;
        int i3 = 0;
        while (i < size) {
            i3 += iwd.m12203c(q2eVar.m22420i(i));
            i++;
        }
        return i3;
    }

    /* renamed from: g */
    public static int m3939g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (iwd.m12202b(i << 3) + 4) * size;
    }

    /* renamed from: h */
    public static int m3940h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (iwd.m12202b(i << 3) + 8) * size;
    }

    /* renamed from: i */
    public static int m3941i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof q2e)) {
            int i2 = 0;
            while (i < size) {
                i2 += iwd.m12203c(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        q2e q2eVar = (q2e) list;
        int i3 = 0;
        while (i < size) {
            i3 += iwd.m12203c(q2eVar.m22420i(i));
            i++;
        }
        return i3;
    }

    /* renamed from: j */
    public static int m3942j(List list) {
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
            i += iwd.m12203c(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: k */
    public static int m3943k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof q2e)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += iwd.m12202b((intValue << 1) ^ (intValue >> 31));
                i++;
            }
            return i2;
        }
        q2e q2eVar = (q2e) list;
        int i3 = 0;
        while (i < size) {
            int m22420i = q2eVar.m22420i(i);
            i3 += iwd.m12202b((m22420i << 1) ^ (m22420i >> 31));
            i++;
        }
        return i3;
    }

    /* renamed from: l */
    public static int m3944l(List list) {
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
            i += iwd.m12203c((longValue << 1) ^ (longValue >> 63));
        }
        return i;
    }

    /* renamed from: m */
    public static int m3945m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof q2e)) {
            int i2 = 0;
            while (i < size) {
                i2 += iwd.m12202b(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        q2e q2eVar = (q2e) list;
        int i3 = 0;
        while (i < size) {
            i3 += iwd.m12202b(q2eVar.m22420i(i));
            i++;
        }
        return i3;
    }

    /* renamed from: n */
    public static int m3946n(List list) {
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
            i += iwd.m12203c(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: o */
    public static void m3947o(Object obj, Object obj2) {
        l2e l2eVar = (l2e) obj;
        vee veeVar = l2eVar.zzc;
        vee veeVar2 = ((l2e) obj2).zzc;
        vee veeVar3 = vee.f75875f;
        if (!veeVar3.equals(veeVar2)) {
            if (veeVar3.equals(veeVar)) {
                int i = veeVar.f75876a + veeVar2.f75876a;
                int[] copyOf = Arrays.copyOf(veeVar.f75877b, i);
                System.arraycopy(veeVar2.f75877b, 0, copyOf, veeVar.f75876a, veeVar2.f75876a);
                Object[] copyOf2 = Arrays.copyOf(veeVar.f75878c, i);
                System.arraycopy(veeVar2.f75878c, 0, copyOf2, veeVar.f75876a, veeVar2.f75876a);
                veeVar = new vee(i, copyOf, copyOf2, true);
            } else {
                veeVar.getClass();
                if (!veeVar2.equals(veeVar3)) {
                    if (!veeVar.f75880e) {
                        p0d.m21363a();
                        return;
                    }
                    int i2 = veeVar.f75876a + veeVar2.f75876a;
                    veeVar.m27499e(i2);
                    System.arraycopy(veeVar2.f75877b, 0, veeVar.f75877b, veeVar.f75876a, veeVar2.f75876a);
                    System.arraycopy(veeVar2.f75878c, 0, veeVar.f75878c, veeVar.f75876a, veeVar2.f75876a);
                    veeVar.f75876a = i2;
                }
            }
        }
        l2eVar.zzc = veeVar;
    }

    /* renamed from: p */
    public static void m3948p(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        int i2 = iwdVar.f31551c;
        byte[] bArr = iwdVar.f31550b;
        if (list instanceof atd) {
            xub.m31019f();
            return;
        }
        int i3 = 0;
        if (!z) {
            while (i3 < list.size()) {
                byte booleanValue = ((Boolean) list.get(i3)).booleanValue();
                iwdVar.m12216o(i << 3);
                int i4 = iwdVar.f31552d;
                int i5 = i4 + 1;
                try {
                    bArr[i4] = booleanValue;
                    iwdVar.f31552d = i5;
                    i3++;
                } catch (IndexOutOfBoundsException e) {
                    throw new gi2(i5, i2, 1, e);
                }
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i6 = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            ((Boolean) list.get(i7)).getClass();
            i6++;
        }
        iwdVar.m12216o(i6);
        while (i3 < list.size()) {
            byte booleanValue2 = ((Boolean) list.get(i3)).booleanValue();
            int i8 = iwdVar.f31552d;
            int i9 = i8 + 1;
            try {
                bArr[i8] = booleanValue2;
                iwdVar.f31552d = i9;
                i3++;
            } catch (IndexOutOfBoundsException e2) {
                throw new gi2(i9, i2, 1, e2);
            }
        }
    }

    /* renamed from: q */
    public static void m3949q(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        if (list instanceof fxd) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.m12209h(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        iwdVar.m12216o(i3);
        while (i2 < list.size()) {
            iwdVar.m12210i(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* renamed from: r */
    public static void m3950r(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.m12211j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m12214m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += iwd.m12203c(((Integer) list.get(i4)).intValue());
            }
            iwdVar.m12216o(i3);
            while (i2 < list.size()) {
                iwdVar.m12212k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.f58827c) {
                iwdVar.m12211j(i, q2eVar.m22420i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.f58827c; i6++) {
            i5 += iwd.m12203c(q2eVar.m22420i(i6));
        }
        iwdVar.m12216o(i5);
        while (i2 < q2eVar.f58827c) {
            iwdVar.m12212k(q2eVar.m22420i(i2));
            i2++;
        }
    }

    /* renamed from: s */
    public static void m3951s(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.m12207f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m12214m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            iwdVar.m12216o(i3);
            while (i2 < list.size()) {
                iwdVar.m12208g(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.f58827c) {
                iwdVar.m12207f(i, q2eVar.m22420i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.f58827c; i6++) {
            q2eVar.m22420i(i6);
            i5 += 4;
        }
        iwdVar.m12216o(i5);
        while (i2 < q2eVar.f58827c) {
            iwdVar.m12208g(q2eVar.m22420i(i2));
            i2++;
        }
    }

    /* renamed from: t */
    public static void m3952t(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        if (list instanceof y6e) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.m12209h(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        iwdVar.m12216o(i3);
        while (i2 < list.size()) {
            iwdVar.m12210i(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: u */
    public static void m3953u(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        if (list instanceof tzd) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.m12207f(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        iwdVar.m12216o(i3);
        while (i2 < list.size()) {
            iwdVar.m12208g(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* renamed from: v */
    public static void m3954v(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.m12211j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m12214m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += iwd.m12203c(((Integer) list.get(i4)).intValue());
            }
            iwdVar.m12216o(i3);
            while (i2 < list.size()) {
                iwdVar.m12212k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.f58827c) {
                iwdVar.m12211j(i, q2eVar.m22420i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.f58827c; i6++) {
            i5 += iwd.m12203c(q2eVar.m22420i(i6));
        }
        iwdVar.m12216o(i5);
        while (i2 < q2eVar.f58827c) {
            iwdVar.m12212k(q2eVar.m22420i(i2));
            i2++;
        }
    }

    /* renamed from: w */
    public static void m3955w(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        if (list instanceof y6e) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.m12217p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += iwd.m12203c(((Long) list.get(i4)).longValue());
        }
        iwdVar.m12216o(i3);
        while (i2 < list.size()) {
            iwdVar.m12218q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: x */
    public static void m3956x(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        int i2 = 0;
        if (!(list instanceof q2e)) {
            if (!z) {
                while (i2 < list.size()) {
                    iwdVar.m12207f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            iwdVar.m12214m(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            iwdVar.m12216o(i3);
            while (i2 < list.size()) {
                iwdVar.m12208g(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        q2e q2eVar = (q2e) list;
        if (!z) {
            while (i2 < q2eVar.f58827c) {
                iwdVar.m12207f(i, q2eVar.m22420i(i2));
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < q2eVar.f58827c; i6++) {
            q2eVar.m22420i(i6);
            i5 += 4;
        }
        iwdVar.m12216o(i5);
        while (i2 < q2eVar.f58827c) {
            iwdVar.m12208g(q2eVar.m22420i(i2));
            i2++;
        }
    }

    /* renamed from: y */
    public static void m3957y(int i, List list, m79 m79Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        iwd iwdVar = (iwd) m79Var.f41455b;
        if (list instanceof y6e) {
            xub.m31019f();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                iwdVar.m12209h(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        iwdVar.m12214m(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        iwdVar.m12216o(i3);
        while (i2 < list.size()) {
            iwdVar.m12210i(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
