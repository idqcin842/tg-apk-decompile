package p000;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pxe {

    /* renamed from: a */
    public static final Class f58461a;

    /* renamed from: b */
    public static final wze f58462b;

    /* renamed from: c */
    public static final wze f58463c;

    /* renamed from: d */
    public static final wze f58464d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f58461a = cls;
        f58462b = m22317d(false);
        f58463c = m22317d(true);
        f58464d = new wze();
    }

    /* renamed from: A */
    public static int m22304A(List list) {
        return list.size() << 2;
    }

    /* renamed from: B */
    public static void m22305B(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.m32450c(i, 0);
                zjeVar.m32449b(intValue);
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.m32441p(((Integer) list.get(i4)).intValue());
        }
        zjeVar.m32453g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.m32449b(((Integer) list.get(i5)).intValue());
        }
    }

    /* renamed from: C */
    public static int m22306C(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zje.m32443r(i) * size;
    }

    /* renamed from: D */
    public static int m22307D(List list) {
        return list.size() << 3;
    }

    /* renamed from: E */
    public static void m22308E(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.m32450c(i, 0);
                zjeVar.m32453g(intValue);
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.m32445t(((Integer) list.get(i4)).intValue());
        }
        zjeVar.m32453g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.m32453g(((Integer) list.get(i5)).intValue());
        }
    }

    /* renamed from: F */
    public static void m22309F(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.m32450c(i, 0);
                zjeVar.m32453g((intValue << 1) ^ (intValue >> 31));
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += zje.m32445t((intValue2 << 1) ^ (intValue2 >> 31));
        }
        zjeVar.m32453g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            int intValue3 = ((Integer) list.get(i5)).intValue();
            zjeVar.m32453g((intValue3 << 1) ^ (intValue3 >> 31));
        }
    }

    /* renamed from: G */
    public static void m22310G(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.m32450c(i, 5);
                zjeVar.m32456l(intValue);
                i2++;
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        zjeVar.m32453g(i3);
        while (i2 < list.size()) {
            zjeVar.m32456l(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: H */
    public static void m22311H(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.m32450c(i, 5);
                zjeVar.m32456l(intValue);
                i2++;
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        zjeVar.m32453g(i3);
        while (i2 < list.size()) {
            zjeVar.m32456l(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: I */
    public static void m22312I(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                zjeVar.m32450c(i, 0);
                zjeVar.m32449b(intValue);
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.m32441p(((Integer) list.get(i4)).intValue());
        }
        zjeVar.m32453g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.m32449b(((Integer) list.get(i5)).intValue());
        }
    }

    /* renamed from: J */
    public static void m22313J(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                boolean booleanValue = ((Boolean) list.get(i2)).booleanValue();
                zjeVar.m32450c(i, 0);
                zjeVar.m32448a(booleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        zjeVar.m32453g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.m32448a(((Boolean) list.get(i5)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    /* renamed from: a */
    public static int m22314a(int i, Object obj, hxe hxeVar) {
        dee deeVar = (dee) obj;
        int m32445t = zje.m32445t(i << 3);
        int mo1651c = deeVar.mo1651c();
        if (mo1651c == -1) {
            mo1651c = hxeVar.zzb(deeVar);
            deeVar.mo1650b(mo1651c);
        }
        return eqb.m6876z(mo1651c, mo1651c, m32445t);
    }

    /* renamed from: b */
    public static int m22315b(int i, List list, hxe hxeVar) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int m32438m = zje.m32438m(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            dee deeVar = (dee) list.get(i2);
            int mo1651c = deeVar.mo1651c();
            if (mo1651c == -1) {
                mo1651c = hxeVar.zzb(deeVar);
                deeVar.mo1650b(mo1651c);
            }
            m32438m = eqb.m6876z(mo1651c, mo1651c, m32438m);
        }
        return m32438m;
    }

    /* renamed from: c */
    public static int m22316c(List list) {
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
            i += zje.m32440o(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: d */
    public static wze m22317d(boolean z) {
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

    /* renamed from: e */
    public static void m22318e(int i, List list, t49 t49Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        byte[] bArr = zjeVar.f90479b;
        if (!(list instanceof qre)) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                String str = (String) list.get(i2);
                zjeVar.m32450c(i, 2);
                int i3 = zjeVar.f90481d;
                try {
                    int m32445t = zje.m32445t(str.length() * 3);
                    int m32445t2 = zje.m32445t(str.length());
                    if (m32445t2 == m32445t) {
                        int i4 = i3 + m32445t2;
                        zjeVar.f90481d = i4;
                        int m13695b = a1f.f116a.m13695b(str, bArr, i4, zjeVar.m32452e());
                        zjeVar.f90481d = i3;
                        zjeVar.m32453g((m13695b - i3) - m32445t2);
                        zjeVar.f90481d = m13695b;
                    } else {
                        zjeVar.m32453g(a1f.m112a(str));
                        zjeVar.f90481d = a1f.f116a.m13695b(str, bArr, zjeVar.f90481d, zjeVar.m32452e());
                    }
                } catch (i1f e) {
                    zjeVar.f90481d = i3;
                    zje.f90476e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e);
                    byte[] bytes = str.getBytes(toe.f71019a);
                    try {
                        zjeVar.m32453g(bytes.length);
                        zjeVar.m32455k(bytes, 0, bytes.length);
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
            Object mo4575d = qreVar.mo4575d(i5);
            if (mo4575d instanceof String) {
                String str2 = (String) mo4575d;
                zjeVar.m32450c(i, 2);
                int i6 = zjeVar.f90481d;
                try {
                    int m32445t3 = zje.m32445t(str2.length() * 3);
                    int m32445t4 = zje.m32445t(str2.length());
                    if (m32445t4 == m32445t3) {
                        int i7 = i6 + m32445t4;
                        zjeVar.f90481d = i7;
                        int m13695b2 = a1f.f116a.m13695b(str2, bArr, i7, zjeVar.m32452e());
                        zjeVar.f90481d = i6;
                        zjeVar.m32453g((m13695b2 - i6) - m32445t4);
                        zjeVar.f90481d = m13695b2;
                    } else {
                        zjeVar.m32453g(a1f.m112a(str2));
                        zjeVar.f90481d = a1f.f116a.m13695b(str2, bArr, zjeVar.f90481d, zjeVar.m32452e());
                    }
                } catch (i1f e5) {
                    zjeVar.f90481d = i6;
                    zje.f90476e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e5);
                    byte[] bytes2 = str2.getBytes(toe.f71019a);
                    try {
                        zjeVar.m32453g(bytes2.length);
                        zjeVar.m32455k(bytes2, 0, bytes2.length);
                    } catch (ake e6) {
                        throw e6;
                    } catch (IndexOutOfBoundsException e7) {
                        throw new ake(e7);
                    }
                } catch (IndexOutOfBoundsException e8) {
                    throw new ake(e8);
                }
            } else {
                gje gjeVar = (gje) mo4575d;
                zjeVar.m32450c(i, 2);
                zjeVar.m32453g(gjeVar.mo9504i());
                zjeVar.m32455k(gjeVar.f22997b, gjeVar.mo9506m(), gjeVar.mo9504i());
            }
        }
    }

    /* renamed from: f */
    public static void m22319f(int i, List list, t49 t49Var, hxe hxeVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t49Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            t49Var.m25515I(i, list.get(i2), hxeVar);
        }
    }

    /* renamed from: g */
    public static void m22320g(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long doubleToRawLongBits = Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue());
                zjeVar.m32450c(i, 1);
                zjeVar.m32454j(doubleToRawLongBits);
                i2++;
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        zjeVar.m32453g(i3);
        while (i2 < list.size()) {
            zjeVar.m32454j(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* renamed from: h */
    public static void m22321h(wze wzeVar, aoe aoeVar, aoe aoeVar2) {
        wzeVar.getClass();
        a0f a0fVar = aoeVar.zzb;
        a0f a0fVar2 = aoeVar2.zzb;
        if (!a0fVar2.equals(a0f.f31f)) {
            int i = a0fVar.f32a + a0fVar2.f32a;
            int[] copyOf = Arrays.copyOf(a0fVar.f33b, i);
            System.arraycopy(a0fVar2.f33b, 0, copyOf, a0fVar.f32a, a0fVar2.f32a);
            Object[] copyOf2 = Arrays.copyOf(a0fVar.f34c, i);
            System.arraycopy(a0fVar2.f34c, 0, copyOf2, a0fVar.f32a, a0fVar2.f32a);
            a0fVar = new a0f(i, copyOf, copyOf2, true);
        }
        aoeVar.zzb = a0fVar;
    }

    /* renamed from: i */
    public static boolean m22322i(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* renamed from: j */
    public static int m22323j(int i, List list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int m32438m = zje.m32438m(i) * size;
        if (!(list instanceof qre)) {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof gje) {
                    int mo9504i = ((gje) obj).mo9504i();
                    m32438m = eqb.m6876z(mo9504i, mo9504i, m32438m);
                } else {
                    m32438m = zje.m32435f((String) obj) + m32438m;
                }
                i2++;
            }
            return m32438m;
        }
        qre qreVar = (qre) list;
        while (i2 < size) {
            Object mo4575d = qreVar.mo4575d(i2);
            if (mo4575d instanceof gje) {
                int mo9504i2 = ((gje) mo4575d).mo9504i();
                m32438m = eqb.m6876z(mo9504i2, mo9504i2, m32438m);
            } else {
                m32438m = zje.m32435f((String) mo4575d) + m32438m;
            }
            i2++;
        }
        return m32438m;
    }

    /* renamed from: k */
    public static int m22324k(List list) {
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
            i += zje.m32440o(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: l */
    public static void m22325l(int i, List list, t49 t49Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t49Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            zje zjeVar = (zje) t49Var.f69351b;
            gje gjeVar = (gje) list.get(i2);
            zjeVar.m32450c(i, 2);
            zjeVar.m32453g(gjeVar.mo9504i());
            zjeVar.m32455k(gjeVar.f22997b, gjeVar.mo9506m(), gjeVar.mo9504i());
        }
    }

    /* renamed from: m */
    public static void m22326m(int i, List list, t49 t49Var, hxe hxeVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t49Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            t49Var.m25517L(i, list.get(i2), hxeVar);
        }
    }

    /* renamed from: n */
    public static void m22327n(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int floatToRawIntBits = Float.floatToRawIntBits(((Float) list.get(i2)).floatValue());
                zjeVar.m32450c(i, 5);
                zjeVar.m32456l(floatToRawIntBits);
                i2++;
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        zjeVar.m32453g(i3);
        while (i2 < list.size()) {
            zjeVar.m32456l(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* renamed from: o */
    public static int m22328o(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int m32438m = zje.m32438m(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            int mo9504i = ((gje) list.get(i2)).mo9504i();
            m32438m = eqb.m6876z(mo9504i, mo9504i, m32438m);
        }
        return m32438m;
    }

    /* renamed from: p */
    public static int m22329p(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof dse)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    long longValue = ((Long) list.get(i2)).longValue();
                    i += zje.m32440o((longValue << 1) ^ (longValue >> 63));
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

    /* renamed from: q */
    public static void m22330q(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.m32450c(i, 0);
                zjeVar.m32451d(longValue);
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.m32440o(((Long) list.get(i4)).longValue());
        }
        zjeVar.m32453g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.m32451d(((Long) list.get(i5)).longValue());
        }
    }

    /* renamed from: r */
    public static int m22331r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof joe)) {
            int i2 = 0;
            while (i < size) {
                i2 += zje.m32441p(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        joe joeVar = (joe) list;
        int i3 = 0;
        while (i < size) {
            joeVar.m13460j(i);
            i3 += zje.m32441p(joeVar.f34718b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: s */
    public static void m22332s(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.m32450c(i, 0);
                zjeVar.m32451d(longValue);
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += zje.m32440o(((Long) list.get(i4)).longValue());
        }
        zjeVar.m32453g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            zjeVar.m32451d(((Long) list.get(i5)).longValue());
        }
    }

    /* renamed from: t */
    public static int m22333t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof joe)) {
            int i2 = 0;
            while (i < size) {
                i2 += zje.m32441p(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        joe joeVar = (joe) list;
        int i3 = 0;
        while (i < size) {
            joeVar.m13460j(i);
            i3 += zje.m32441p(joeVar.f34718b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: u */
    public static void m22334u(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.m32450c(i, 0);
                zjeVar.m32451d((longValue << 1) ^ (longValue >> 63));
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += zje.m32440o((longValue2 << 1) ^ (longValue2 >> 63));
        }
        zjeVar.m32453g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            long longValue3 = ((Long) list.get(i5)).longValue();
            zjeVar.m32451d((longValue3 << 1) ^ (longValue3 >> 63));
        }
    }

    /* renamed from: v */
    public static int m22335v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof joe)) {
            int i2 = 0;
            while (i < size) {
                i2 += zje.m32445t(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        joe joeVar = (joe) list;
        int i3 = 0;
        while (i < size) {
            joeVar.m13460j(i);
            i3 += zje.m32445t(joeVar.f34718b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: w */
    public static void m22336w(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.m32450c(i, 1);
                zjeVar.m32454j(longValue);
                i2++;
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        zjeVar.m32453g(i3);
        while (i2 < list.size()) {
            zjeVar.m32454j(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: x */
    public static int m22337x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof joe)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += zje.m32445t((intValue << 1) ^ (intValue >> 31));
                i++;
            }
            return i2;
        }
        joe joeVar = (joe) list;
        int i3 = 0;
        while (i < size) {
            joeVar.m13460j(i);
            int i4 = joeVar.f34718b[i];
            i3 += zje.m32445t((i4 << 1) ^ (i4 >> 31));
            i++;
        }
        return i3;
    }

    /* renamed from: y */
    public static void m22338y(int i, List list, t49 t49Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zje zjeVar = (zje) t49Var.f69351b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                zjeVar.m32450c(i, 1);
                zjeVar.m32454j(longValue);
                i2++;
            }
            return;
        }
        zjeVar.m32450c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        zjeVar.m32453g(i3);
        while (i2 < list.size()) {
            zjeVar.m32454j(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: z */
    public static int m22339z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zje.m32447v(i) * size;
    }
}
