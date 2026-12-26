package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jue {
    public static HashMap a(y91 y91Var) {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        hashMap2.put("number", kue.e(y91Var.a));
        hashMap2.put("cvc", kue.e(y91Var.b));
        hashMap2.put("exp_month", y91Var.c);
        hashMap2.put("exp_year", y91Var.d);
        hashMap2.put("name", kue.e(y91Var.e));
        hashMap2.put("currency", kue.e(y91Var.n));
        hashMap2.put("address_line1", kue.e(y91Var.f));
        hashMap2.put("address_line2", kue.e(y91Var.g));
        hashMap2.put("address_city", kue.e(y91Var.h));
        hashMap2.put("address_zip", kue.e(y91Var.j));
        hashMap2.put("address_state", kue.e(y91Var.i));
        hashMap2.put("address_country", kue.e(y91Var.k));
        Iterator it = new HashSet(hashMap2.keySet()).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (hashMap2.get(str) == null) {
                hashMap2.remove(str);
            }
        }
        hashMap.put("card", hashMap2);
        return hashMap;
    }
}
