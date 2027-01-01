package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class k2h {
    /* renamed from: a */
    public static void m13971a(ArrayList arrayList) {
        HashMap hashMap = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            pn2 pn2Var = (pn2) obj;
            l13 l13Var = new l13(pn2Var);
            for (jz8 jz8Var : pn2Var.f59753b) {
                boolean z = pn2Var.f59756e;
                m13 m13Var = new m13(jz8Var, z);
                if (!hashMap.containsKey(m13Var)) {
                    hashMap.put(m13Var, new HashSet());
                }
                Set set = (Set) hashMap.get(m13Var);
                if (!set.isEmpty() && !z) {
                    throw new IllegalArgumentException("Multiple components provide " + jz8Var + ".");
                }
                set.add(l13Var);
            }
        }
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            for (l13 l13Var2 : (Set) it.next()) {
                for (qb3 qb3Var : l13Var2.f39325a.f59754c) {
                    if (!qb3Var.f62506c) {
                        Set<l13> set2 = (Set) hashMap.get(new m13(qb3Var.f62504a, qb3Var.f62505b == 2));
                        if (set2 != null) {
                            for (l13 l13Var3 : set2) {
                                l13Var2.f39326b.add(l13Var3);
                                l13Var3.f39327c.add(l13Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = hashMap.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        Iterator it3 = hashSet.iterator();
        while (it3.hasNext()) {
            l13 l13Var4 = (l13) it3.next();
            if (l13Var4.f39327c.isEmpty()) {
                hashSet2.add(l13Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            l13 l13Var5 = (l13) hashSet2.iterator().next();
            hashSet2.remove(l13Var5);
            i++;
            Iterator it4 = l13Var5.f39326b.iterator();
            while (it4.hasNext()) {
                l13 l13Var6 = (l13) it4.next();
                l13Var6.f39327c.remove(l13Var5);
                if (l13Var6.f39327c.isEmpty()) {
                    hashSet2.add(l13Var6);
                }
            }
        }
        if (i == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it5 = hashSet.iterator();
        while (it5.hasNext()) {
            l13 l13Var7 = (l13) it5.next();
            if (!l13Var7.f39327c.isEmpty() && !l13Var7.f39326b.isEmpty()) {
                arrayList2.add(l13Var7.f39325a);
            }
        }
        throw new rb3("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }
}
