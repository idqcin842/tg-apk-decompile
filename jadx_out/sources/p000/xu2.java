package p000;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xu2 implements hp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f87489a = 0;

    public /* synthetic */ xu2() {
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        switch (this.f87489a) {
            case 0:
                uu2 uu2Var = (uu2) obj;
                if (uu2Var instanceof zu2) {
                    return (zu2) uu2Var;
                }
                return null;
            default:
                hh7 hh7Var = (hh7) obj;
                Map m10663a = hh7Var.m10663a();
                LinkedHashMap linkedHashMap = hh7Var.f27014a;
                Iterator it = m10663a.entrySet().iterator();
                long j = 0;
                while (true) {
                    if (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        if (entry.getValue() instanceof Set) {
                            kj8 kj8Var = (kj8) entry.getKey();
                            Set set = (Set) entry.getValue();
                            String m24697c = qe5.m24697c(System.currentTimeMillis());
                            if (set.contains(m24697c)) {
                                Object[] objArr = {m24697c};
                                HashSet hashSet = new HashSet(1);
                                Object obj2 = objArr[0];
                                Objects.requireNonNull(obj2);
                                if (hashSet.add(obj2)) {
                                    hh7Var.m10665c(kj8Var, DesugarCollections.unmodifiableSet(hashSet));
                                    j++;
                                } else {
                                    kp5.m14735p(obj2, "duplicate element: ");
                                }
                            } else {
                                kj8Var.getClass();
                                hh7Var.m10664b();
                                linkedHashMap.remove(kj8Var);
                            }
                        }
                    } else {
                        kj8 kj8Var2 = qe5.f62775c;
                        if (j == 0) {
                            kj8Var2.getClass();
                            hh7Var.m10664b();
                            linkedHashMap.remove(kj8Var2);
                        } else {
                            hh7Var.m10665c(kj8Var2, Long.valueOf(j));
                        }
                    }
                }
                return null;
        }
    }

    public /* synthetic */ xu2(qe5 qe5Var) {
    }
}
