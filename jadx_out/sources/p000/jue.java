package p000;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jue {
    /* renamed from: a */
    public static HashMap m13550a(y91 y91Var) {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        hashMap2.put("number", kue.m14414e(y91Var.f86442a));
        hashMap2.put("cvc", kue.m14414e(y91Var.f86443b));
        hashMap2.put("exp_month", y91Var.f86444c);
        hashMap2.put("exp_year", y91Var.f86445d);
        hashMap2.put("name", kue.m14414e(y91Var.f86446e));
        hashMap2.put("currency", kue.m14414e(y91Var.f86455n));
        hashMap2.put("address_line1", kue.m14414e(y91Var.f86447f));
        hashMap2.put("address_line2", kue.m14414e(y91Var.f86448g));
        hashMap2.put("address_city", kue.m14414e(y91Var.f86449h));
        hashMap2.put("address_zip", kue.m14414e(y91Var.f86451j));
        hashMap2.put("address_state", kue.m14414e(y91Var.f86450i));
        hashMap2.put("address_country", kue.m14414e(y91Var.f86452k));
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
