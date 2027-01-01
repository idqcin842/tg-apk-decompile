package p000;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class nkh {
    /* renamed from: a */
    public static HashMap m17728a(la1 la1Var) {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        hashMap2.put("number", okh.m18688e(la1Var.f40113a));
        hashMap2.put("cvc", okh.m18688e(la1Var.f40114b));
        hashMap2.put("exp_month", la1Var.f40115c);
        hashMap2.put("exp_year", la1Var.f40116d);
        hashMap2.put("name", okh.m18688e(la1Var.f40117e));
        hashMap2.put("currency", okh.m18688e(la1Var.f40126n));
        hashMap2.put("address_line1", okh.m18688e(la1Var.f40118f));
        hashMap2.put("address_line2", okh.m18688e(la1Var.f40119g));
        hashMap2.put("address_city", okh.m18688e(la1Var.f40120h));
        hashMap2.put("address_zip", okh.m18688e(la1Var.f40122j));
        hashMap2.put("address_state", okh.m18688e(la1Var.f40121i));
        hashMap2.put("address_country", okh.m18688e(la1Var.f40123k));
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
