package p000;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class qmh {

    /* renamed from: a */
    public static final Class f63463a;

    /* renamed from: b */
    public static final xoh f63464b;

    /* renamed from: c */
    public static final xoh f63465c;

    /* renamed from: d */
    public static final xoh f63466d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f63463a = cls;
        f63464b = m24942d(false);
        f63465c = m24942d(true);
        f63466d = new xoh();
    }

    /* renamed from: A */
    public static int m24929A(List list) {
        return list.size() << 2;
    }

    /* renamed from: B */
    public static void m24930B(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                b9hVar.m2072c(i, 0);
                b9hVar.m2071b(intValue);
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += b9h.m2063p(((Integer) list.get(i4)).intValue());
        }
        b9hVar.m2075g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            b9hVar.m2071b(((Integer) list.get(i5)).intValue());
        }
    }

    /* renamed from: C */
    public static int m24931C(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return b9h.m2065r(i) * size;
    }

    /* renamed from: D */
    public static int m24932D(List list) {
        return list.size() << 3;
    }

    /* renamed from: E */
    public static void m24933E(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                b9hVar.m2072c(i, 0);
                b9hVar.m2075g(intValue);
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += b9h.m2067t(((Integer) list.get(i4)).intValue());
        }
        b9hVar.m2075g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            b9hVar.m2075g(((Integer) list.get(i5)).intValue());
        }
    }

    /* renamed from: F */
    public static void m24934F(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                b9hVar.m2072c(i, 0);
                b9hVar.m2075g((intValue << 1) ^ (intValue >> 31));
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += b9h.m2067t((intValue2 << 1) ^ (intValue2 >> 31));
        }
        b9hVar.m2075g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            int intValue3 = ((Integer) list.get(i5)).intValue();
            b9hVar.m2075g((intValue3 << 1) ^ (intValue3 >> 31));
        }
    }

    /* renamed from: G */
    public static void m24935G(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                b9hVar.m2072c(i, 5);
                b9hVar.m2078l(intValue);
                i2++;
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        b9hVar.m2075g(i3);
        while (i2 < list.size()) {
            b9hVar.m2078l(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: H */
    public static void m24936H(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                b9hVar.m2072c(i, 5);
                b9hVar.m2078l(intValue);
                i2++;
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        b9hVar.m2075g(i3);
        while (i2 < list.size()) {
            b9hVar.m2078l(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* renamed from: I */
    public static void m24937I(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                b9hVar.m2072c(i, 0);
                b9hVar.m2071b(intValue);
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += b9h.m2063p(((Integer) list.get(i4)).intValue());
        }
        b9hVar.m2075g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            b9hVar.m2071b(((Integer) list.get(i5)).intValue());
        }
    }

    /* renamed from: J */
    public static void m24938J(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                boolean booleanValue = ((Boolean) list.get(i2)).booleanValue();
                b9hVar.m2072c(i, 0);
                b9hVar.m2070a(booleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        b9hVar.m2075g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            b9hVar.m2070a(((Boolean) list.get(i5)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    /* renamed from: a */
    public static int m24939a(int i, Object obj, imh imhVar) {
        g3h g3hVar = (g3h) obj;
        int m2067t = b9h.m2067t(i << 3);
        int mo3399c = g3hVar.mo3399c();
        if (mo3399c == -1) {
            mo3399c = imhVar.zzb(g3hVar);
            g3hVar.mo3398b(mo3399c);
        }
        return oag.m18512k(mo3399c, mo3399c, m2067t);
    }

    /* renamed from: b */
    public static int m24940b(int i, List list, imh imhVar) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int m2060m = b9h.m2060m(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            g3h g3hVar = (g3h) list.get(i2);
            int mo3399c = g3hVar.mo3399c();
            if (mo3399c == -1) {
                mo3399c = imhVar.zzb(g3hVar);
                g3hVar.mo3398b(mo3399c);
            }
            m2060m = oag.m18512k(mo3399c, mo3399c, m2060m);
        }
        return m2060m;
    }

    /* renamed from: c */
    public static int m24941c(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ehh) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += b9h.m2062o(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: d */
    public static xoh m24942d(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (xoh) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
            } catch (Throwable unused2) {
            }
        }
        return null;
    }

    /* renamed from: e */
    public static void m24943e(int i, List list, fbb fbbVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        byte[] bArr = b9hVar.f4667b;
        if (!(list instanceof rgh)) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                String str = (String) list.get(i2);
                b9hVar.m2072c(i, 2);
                int i3 = b9hVar.f4669d;
                try {
                    int m2067t = b9h.m2067t(str.length() * 3);
                    int m2067t2 = b9h.m2067t(str.length());
                    if (m2067t2 == m2067t) {
                        int i4 = i3 + m2067t2;
                        b9hVar.f4669d = i4;
                        int m15852b = bqh.f5990a.m15852b(str, bArr, i4, b9hVar.m2074e());
                        b9hVar.f4669d = i3;
                        b9hVar.m2075g((m15852b - i3) - m2067t2);
                        b9hVar.f4669d = m15852b;
                    } else {
                        b9hVar.m2075g(bqh.m2626a(str));
                        b9hVar.f4669d = bqh.f5990a.m15852b(str, bArr, b9hVar.f4669d, b9hVar.m2074e());
                    }
                } catch (IndexOutOfBoundsException e) {
                    throw new c9h(e);
                } catch (jqh e2) {
                    b9hVar.f4669d = i3;
                    b9h.f4664e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e2);
                    byte[] bytes = str.getBytes(vdh.f78574a);
                    try {
                        b9hVar.m2075g(bytes.length);
                        b9hVar.m2077k(bytes, 0, bytes.length);
                    } catch (c9h e3) {
                        throw e3;
                    } catch (IndexOutOfBoundsException e4) {
                        throw new c9h(e4);
                    }
                }
            }
            return;
        }
        rgh rghVar = (rgh) list;
        for (int i5 = 0; i5 < list.size(); i5++) {
            Object mo4880e = rghVar.mo4880e(i5);
            if (mo4880e instanceof String) {
                String str2 = (String) mo4880e;
                b9hVar.m2072c(i, 2);
                int i6 = b9hVar.f4669d;
                try {
                    int m2067t3 = b9h.m2067t(str2.length() * 3);
                    int m2067t4 = b9h.m2067t(str2.length());
                    if (m2067t4 == m2067t3) {
                        int i7 = i6 + m2067t4;
                        b9hVar.f4669d = i7;
                        int m15852b2 = bqh.f5990a.m15852b(str2, bArr, i7, b9hVar.m2074e());
                        b9hVar.f4669d = i6;
                        b9hVar.m2075g((m15852b2 - i6) - m2067t4);
                        b9hVar.f4669d = m15852b2;
                    } else {
                        b9hVar.m2075g(bqh.m2626a(str2));
                        b9hVar.f4669d = bqh.f5990a.m15852b(str2, bArr, b9hVar.f4669d, b9hVar.m2074e());
                    }
                } catch (IndexOutOfBoundsException e5) {
                    throw new c9h(e5);
                } catch (jqh e6) {
                    b9hVar.f4669d = i6;
                    b9h.f4664e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e6);
                    byte[] bytes2 = str2.getBytes(vdh.f78574a);
                    try {
                        b9hVar.m2075g(bytes2.length);
                        b9hVar.m2077k(bytes2, 0, bytes2.length);
                    } catch (c9h e7) {
                        throw e7;
                    } catch (IndexOutOfBoundsException e8) {
                        throw new c9h(e8);
                    }
                }
            } else {
                i8h i8hVar = (i8h) mo4880e;
                b9hVar.m2072c(i, 2);
                b9hVar.m2075g(i8hVar.mo11570g());
                b9hVar.m2077k(i8hVar.f29575b, i8hVar.mo11572m(), i8hVar.mo11570g());
            }
        }
    }

    /* renamed from: f */
    public static void m24944f(int i, List list, fbb fbbVar, imh imhVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fbbVar.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            fbbVar.m6909u(i, list.get(i2), imhVar);
        }
    }

    /* renamed from: g */
    public static void m24945g(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long doubleToRawLongBits = Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue());
                b9hVar.m2072c(i, 1);
                b9hVar.m2076j(doubleToRawLongBits);
                i2++;
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        b9hVar.m2075g(i3);
        while (i2 < list.size()) {
            b9hVar.m2076j(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* renamed from: h */
    public static void m24946h(xoh xohVar, cdh cdhVar, cdh cdhVar2) {
        xohVar.getClass();
        bph bphVar = cdhVar.zzb;
        bph bphVar2 = cdhVar2.zzb;
        if (!bphVar2.equals(bph.f5931f)) {
            int i = bphVar.f5932a + bphVar2.f5932a;
            int[] copyOf = Arrays.copyOf(bphVar.f5933b, i);
            System.arraycopy(bphVar2.f5933b, 0, copyOf, bphVar.f5932a, bphVar2.f5932a);
            Object[] copyOf2 = Arrays.copyOf(bphVar.f5934c, i);
            System.arraycopy(bphVar2.f5934c, 0, copyOf2, bphVar.f5932a, bphVar2.f5932a);
            bphVar = new bph(i, copyOf, copyOf2, true);
        }
        cdhVar.zzb = bphVar;
    }

    /* renamed from: i */
    public static boolean m24947i(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* renamed from: j */
    public static int m24948j(int i, List list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int m2060m = b9h.m2060m(i) * size;
        if (!(list instanceof rgh)) {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof i8h) {
                    int mo11570g = ((i8h) obj).mo11570g();
                    m2060m = oag.m18512k(mo11570g, mo11570g, m2060m);
                } else {
                    m2060m = b9h.m2057f((String) obj) + m2060m;
                }
                i2++;
            }
            return m2060m;
        }
        rgh rghVar = (rgh) list;
        while (i2 < size) {
            Object mo4880e = rghVar.mo4880e(i2);
            if (mo4880e instanceof i8h) {
                int mo11570g2 = ((i8h) mo4880e).mo11570g();
                m2060m = oag.m18512k(mo11570g2, mo11570g2, m2060m);
            } else {
                m2060m = b9h.m2057f((String) mo4880e) + m2060m;
            }
            i2++;
        }
        return m2060m;
    }

    /* renamed from: k */
    public static int m24949k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ehh) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += b9h.m2062o(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    /* renamed from: l */
    public static void m24950l(int i, List list, fbb fbbVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fbbVar.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            b9h b9hVar = (b9h) fbbVar.f18003b;
            i8h i8hVar = (i8h) list.get(i2);
            b9hVar.m2072c(i, 2);
            b9hVar.m2075g(i8hVar.mo11570g());
            b9hVar.m2077k(i8hVar.f29575b, i8hVar.mo11572m(), i8hVar.mo11570g());
        }
    }

    /* renamed from: m */
    public static void m24951m(int i, List list, fbb fbbVar, imh imhVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fbbVar.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            fbbVar.m6911z(i, list.get(i2), imhVar);
        }
    }

    /* renamed from: n */
    public static void m24952n(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int floatToRawIntBits = Float.floatToRawIntBits(((Float) list.get(i2)).floatValue());
                b9hVar.m2072c(i, 5);
                b9hVar.m2078l(floatToRawIntBits);
                i2++;
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        b9hVar.m2075g(i3);
        while (i2 < list.size()) {
            b9hVar.m2078l(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* renamed from: o */
    public static int m24953o(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int m2060m = b9h.m2060m(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            int mo11570g = ((i8h) list.get(i2)).mo11570g();
            m2060m = oag.m18512k(mo11570g, mo11570g, m2060m);
        }
        return m2060m;
    }

    /* renamed from: p */
    public static int m24954p(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof ehh)) {
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    long longValue = ((Long) list.get(i2)).longValue();
                    i += b9h.m2062o((longValue << 1) ^ (longValue >> 63));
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

    /* renamed from: q */
    public static void m24955q(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                long longValue = ((Long) list.get(i2)).longValue();
                b9hVar.m2072c(i, 0);
                b9hVar.m2073d(longValue);
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += b9h.m2062o(((Long) list.get(i4)).longValue());
        }
        b9hVar.m2075g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            b9hVar.m2073d(((Long) list.get(i5)).longValue());
        }
    }

    /* renamed from: r */
    public static int m24956r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ldh)) {
            int i2 = 0;
            while (i < size) {
                i2 += b9h.m2063p(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        ldh ldhVar = (ldh) list;
        int i3 = 0;
        while (i < size) {
            ldhVar.m15461h(i);
            i3 += b9h.m2063p(ldhVar.f40368b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: s */
    public static void m24957s(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                long longValue = ((Long) list.get(i2)).longValue();
                b9hVar.m2072c(i, 0);
                b9hVar.m2073d(longValue);
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += b9h.m2062o(((Long) list.get(i4)).longValue());
        }
        b9hVar.m2075g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            b9hVar.m2073d(((Long) list.get(i5)).longValue());
        }
    }

    /* renamed from: t */
    public static int m24958t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ldh)) {
            int i2 = 0;
            while (i < size) {
                i2 += b9h.m2063p(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        ldh ldhVar = (ldh) list;
        int i3 = 0;
        while (i < size) {
            ldhVar.m15461h(i);
            i3 += b9h.m2063p(ldhVar.f40368b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: u */
    public static void m24959u(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                long longValue = ((Long) list.get(i2)).longValue();
                b9hVar.m2072c(i, 0);
                b9hVar.m2073d((longValue << 1) ^ (longValue >> 63));
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += b9h.m2062o((longValue2 << 1) ^ (longValue2 >> 63));
        }
        b9hVar.m2075g(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            long longValue3 = ((Long) list.get(i5)).longValue();
            b9hVar.m2073d((longValue3 << 1) ^ (longValue3 >> 63));
        }
    }

    /* renamed from: v */
    public static int m24960v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ldh)) {
            int i2 = 0;
            while (i < size) {
                i2 += b9h.m2067t(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        ldh ldhVar = (ldh) list;
        int i3 = 0;
        while (i < size) {
            ldhVar.m15461h(i);
            i3 += b9h.m2067t(ldhVar.f40368b[i]);
            i++;
        }
        return i3;
    }

    /* renamed from: w */
    public static void m24961w(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                b9hVar.m2072c(i, 1);
                b9hVar.m2076j(longValue);
                i2++;
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        b9hVar.m2075g(i3);
        while (i2 < list.size()) {
            b9hVar.m2076j(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: x */
    public static int m24962x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ldh)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += b9h.m2067t((intValue << 1) ^ (intValue >> 31));
                i++;
            }
            return i2;
        }
        ldh ldhVar = (ldh) list;
        int i3 = 0;
        while (i < size) {
            ldhVar.m15461h(i);
            int i4 = ldhVar.f40368b[i];
            i3 += b9h.m2067t((i4 << 1) ^ (i4 >> 31));
            i++;
        }
        return i3;
    }

    /* renamed from: y */
    public static void m24963y(int i, List list, fbb fbbVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        b9h b9hVar = (b9h) fbbVar.f18003b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                b9hVar.m2072c(i, 1);
                b9hVar.m2076j(longValue);
                i2++;
            }
            return;
        }
        b9hVar.m2072c(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        b9hVar.m2075g(i3);
        while (i2 < list.size()) {
            b9hVar.m2076j(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* renamed from: z */
    public static int m24964z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return b9h.m2069v(i) * size;
    }
}
