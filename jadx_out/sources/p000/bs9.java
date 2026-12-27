package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bs9 extends wx2 {

    /* renamed from: b */
    public long f6645b;

    /* renamed from: c */
    public long[] f6646c;

    /* renamed from: d */
    public long[] f6647d;

    /* renamed from: h */
    public static Serializable m3234h(int i, rv7 rv7Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(rv7Var.m23931u()));
        }
        if (i == 1) {
            return Boolean.valueOf(rv7Var.m23899A() == 1);
        }
        if (i == 2) {
            return m3236j(rv7Var);
        }
        if (i != 3) {
            if (i == 8) {
                return m3235i(rv7Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(rv7Var.m23931u()));
                rv7Var.m23913O(2);
                return date;
            }
            int m23903E = rv7Var.m23903E();
            ArrayList arrayList = new ArrayList(m23903E);
            for (int i2 = 0; i2 < m23903E; i2++) {
                Serializable m3234h = m3234h(rv7Var.m23899A(), rv7Var);
                if (m3234h != null) {
                    arrayList.add(m3234h);
                }
            }
            return arrayList;
        }
        HashMap hashMap = new HashMap();
        while (true) {
            String m3236j = m3236j(rv7Var);
            int m23899A = rv7Var.m23899A();
            if (m23899A == 9) {
                return hashMap;
            }
            Serializable m3234h2 = m3234h(m23899A, rv7Var);
            if (m3234h2 != null) {
                hashMap.put(m3236j, m3234h2);
            }
        }
    }

    /* renamed from: i */
    public static HashMap m3235i(rv7 rv7Var) {
        int m23903E = rv7Var.m23903E();
        HashMap hashMap = new HashMap(m23903E);
        for (int i = 0; i < m23903E; i++) {
            String m3236j = m3236j(rv7Var);
            Serializable m3234h = m3234h(rv7Var.m23899A(), rv7Var);
            if (m3234h != null) {
                hashMap.put(m3236j, m3234h);
            }
        }
        return hashMap;
    }

    /* renamed from: j */
    public static String m3236j(rv7 rv7Var) {
        int m23906H = rv7Var.m23906H();
        int i = rv7Var.f64610b;
        rv7Var.m23913O(m23906H);
        return new String(rv7Var.f64609a, i, m23906H);
    }
}
