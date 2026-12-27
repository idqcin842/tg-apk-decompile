package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class se7 {

    /* renamed from: a */
    public final HashMap f66460a = new HashMap();

    public se7(Set set) {
        HashMap hashMap = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            re7 re7Var = (re7) it.next();
            re7Var.getClass();
            if (this.f66460a.containsKey(xi5.class)) {
                Integer num = (Integer) hashMap.get(xi5.class);
                vqe.m27774h(num);
                if (num.intValue() <= 0) {
                }
            }
            this.f66460a.put(xi5.class, re7Var.f62990a);
            hashMap.put(xi5.class, 0);
        }
    }
}
