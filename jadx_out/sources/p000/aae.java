package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class aae {
    /* renamed from: a */
    public static void m639a(ArrayList arrayList) {
        HashMap hashMap = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ln2 ln2Var = (ln2) obj;
            k13 k13Var = new k13(ln2Var);
            for (vx8 vx8Var : ln2Var.f39826b) {
                boolean z = ln2Var.f39829e;
                l13 l13Var = new l13(vx8Var, z);
                if (!hashMap.containsKey(l13Var)) {
                    hashMap.put(l13Var, new HashSet());
                }
                Set set = (Set) hashMap.get(l13Var);
                if (!set.isEmpty() && !z) {
                    throw new IllegalArgumentException("Multiple components provide " + vx8Var + ".");
                }
                set.add(k13Var);
            }
        }
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            for (k13 k13Var2 : (Set) it.next()) {
                for (da3 da3Var : k13Var2.f35597a.f39827c) {
                    if (!da3Var.f12104c) {
                        Set<k13> set2 = (Set) hashMap.get(new l13(da3Var.f12102a, da3Var.f12103b == 2));
                        if (set2 != null) {
                            for (k13 k13Var3 : set2) {
                                k13Var2.f35598b.add(k13Var3);
                                k13Var3.f35599c.add(k13Var2);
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
            k13 k13Var4 = (k13) it3.next();
            if (k13Var4.f35599c.isEmpty()) {
                hashSet2.add(k13Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            k13 k13Var5 = (k13) hashSet2.iterator().next();
            hashSet2.remove(k13Var5);
            i++;
            Iterator it4 = k13Var5.f35598b.iterator();
            while (it4.hasNext()) {
                k13 k13Var6 = (k13) it4.next();
                k13Var6.f35599c.remove(k13Var5);
                if (k13Var6.f35599c.isEmpty()) {
                    hashSet2.add(k13Var6);
                }
            }
        }
        if (i == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it5 = hashSet.iterator();
        while (it5.hasNext()) {
            k13 k13Var7 = (k13) it5.next();
            if (!k13Var7.f35599c.isEmpty() && !k13Var7.f35598b.isEmpty()) {
                arrayList2.add(k13Var7.f35597a);
            }
        }
        throw new ea3("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }
}
