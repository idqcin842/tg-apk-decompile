package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class se7 {
    public final HashMap a = new HashMap();

    public se7(Set set) {
        HashMap hashMap = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            re7 re7Var = (re7) it.next();
            re7Var.getClass();
            if (this.a.containsKey(xi5.class)) {
                Integer num = (Integer) hashMap.get(xi5.class);
                vqe.h(num);
                if (num.intValue() <= 0) {
                }
            }
            this.a.put(xi5.class, re7Var.a);
            hashMap.put(xi5.class, 0);
        }
    }
}
