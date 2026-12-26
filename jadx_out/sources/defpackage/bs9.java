package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bs9 extends wx2 {
    public long b;
    public long[] c;
    public long[] d;

    public static Serializable h(int i, rv7 rv7Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(rv7Var.u()));
        }
        if (i == 1) {
            return Boolean.valueOf(rv7Var.A() == 1);
        }
        if (i == 2) {
            return j(rv7Var);
        }
        if (i != 3) {
            if (i == 8) {
                return i(rv7Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(rv7Var.u()));
                rv7Var.O(2);
                return date;
            }
            int E = rv7Var.E();
            ArrayList arrayList = new ArrayList(E);
            for (int i2 = 0; i2 < E; i2++) {
                Serializable h = h(rv7Var.A(), rv7Var);
                if (h != null) {
                    arrayList.add(h);
                }
            }
            return arrayList;
        }
        HashMap hashMap = new HashMap();
        while (true) {
            String j = j(rv7Var);
            int A = rv7Var.A();
            if (A == 9) {
                return hashMap;
            }
            Serializable h2 = h(A, rv7Var);
            if (h2 != null) {
                hashMap.put(j, h2);
            }
        }
    }

    public static HashMap i(rv7 rv7Var) {
        int E = rv7Var.E();
        HashMap hashMap = new HashMap(E);
        for (int i = 0; i < E; i++) {
            String j = j(rv7Var);
            Serializable h = h(rv7Var.A(), rv7Var);
            if (h != null) {
                hashMap.put(j, h);
            }
        }
        return hashMap;
    }

    public static String j(rv7 rv7Var) {
        int H = rv7Var.H();
        int i = rv7Var.b;
        rv7Var.O(H);
        return new String(rv7Var.a, i, H);
    }
}
