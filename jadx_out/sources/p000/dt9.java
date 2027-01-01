package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dt9 extends ux2 {

    /* renamed from: b */
    public long f13318b;

    /* renamed from: c */
    public long[] f13319c;

    /* renamed from: d */
    public long[] f13320d;

    /* renamed from: h */
    public static Serializable m5486h(int i, zx7 zx7Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(zx7Var.m34391u()));
        }
        if (i == 1) {
            return Boolean.valueOf(zx7Var.m34359A() == 1);
        }
        if (i == 2) {
            return m5488j(zx7Var);
        }
        if (i != 3) {
            if (i == 8) {
                return m5487i(zx7Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(zx7Var.m34391u()));
                zx7Var.m34373O(2);
                return date;
            }
            int m34363E = zx7Var.m34363E();
            ArrayList arrayList = new ArrayList(m34363E);
            for (int i2 = 0; i2 < m34363E; i2++) {
                Serializable m5486h = m5486h(zx7Var.m34359A(), zx7Var);
                if (m5486h != null) {
                    arrayList.add(m5486h);
                }
            }
            return arrayList;
        }
        HashMap hashMap = new HashMap();
        while (true) {
            String m5488j = m5488j(zx7Var);
            int m34359A = zx7Var.m34359A();
            if (m34359A == 9) {
                return hashMap;
            }
            Serializable m5486h2 = m5486h(m34359A, zx7Var);
            if (m5486h2 != null) {
                hashMap.put(m5488j, m5486h2);
            }
        }
    }

    /* renamed from: i */
    public static HashMap m5487i(zx7 zx7Var) {
        int m34363E = zx7Var.m34363E();
        HashMap hashMap = new HashMap(m34363E);
        for (int i = 0; i < m34363E; i++) {
            String m5488j = m5488j(zx7Var);
            Serializable m5486h = m5486h(zx7Var.m34359A(), zx7Var);
            if (m5486h != null) {
                hashMap.put(m5488j, m5486h);
            }
        }
        return hashMap;
    }

    /* renamed from: j */
    public static String m5488j(zx7 zx7Var) {
        int m34366H = zx7Var.m34366H();
        int i = zx7Var.f94564b;
        zx7Var.m34373O(m34366H);
        return new String(zx7Var.f94563a, i, m34366H);
    }
}
