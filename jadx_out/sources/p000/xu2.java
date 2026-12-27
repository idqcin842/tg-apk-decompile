package p000;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xu2 implements fn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f84862a = 0;

    public /* synthetic */ xu2() {
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        switch (this.f84862a) {
            case 0:
                uu2 uu2Var = (uu2) obj;
                if (uu2Var instanceof zu2) {
                    return (zu2) uu2Var;
                }
                return null;
            default:
                mf7 mf7Var = (mf7) obj;
                Map m15599a = mf7Var.m15599a();
                LinkedHashMap linkedHashMap = mf7Var.f42210a;
                Iterator it = m15599a.entrySet().iterator();
                long j = 0;
                while (true) {
                    if (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        if (entry.getValue() instanceof Set) {
                            sh8 sh8Var = (sh8) entry.getKey();
                            Set set = (Set) entry.getValue();
                            String m8892c = gc5.m8892c(System.currentTimeMillis());
                            if (set.contains(m8892c)) {
                                Object[] objArr = {m8892c};
                                HashSet hashSet = new HashSet(1);
                                Object obj2 = objArr[0];
                                Objects.requireNonNull(obj2);
                                if (hashSet.add(obj2)) {
                                    mf7Var.m15601c(sh8Var, DesugarCollections.unmodifiableSet(hashSet));
                                    j++;
                                } else {
                                    ix5.m12229n(obj2, "duplicate element: ");
                                }
                            } else {
                                sh8Var.getClass();
                                mf7Var.m15600b();
                                linkedHashMap.remove(sh8Var);
                            }
                        }
                    } else {
                        sh8 sh8Var2 = gc5.f22071c;
                        if (j == 0) {
                            sh8Var2.getClass();
                            mf7Var.m15600b();
                            linkedHashMap.remove(sh8Var2);
                        } else {
                            mf7Var.m15601c(sh8Var2, Long.valueOf(j));
                        }
                    }
                }
                return null;
        }
    }

    public /* synthetic */ xu2(gc5 gc5Var) {
    }
}
