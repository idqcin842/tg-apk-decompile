package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kg7 {

    /* renamed from: a */
    public final HashMap f37417a = new HashMap();

    public kg7(Set set) {
        HashMap hashMap = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            jg7 jg7Var = (jg7) it.next();
            jg7Var.getClass();
            if (this.f37417a.containsKey(il5.class)) {
                Integer num = (Integer) hashMap.get(il5.class);
                chh.m3697h(num);
                if (num.intValue() <= 0) {
                }
            }
            this.f37417a.put(il5.class, jg7Var.f34088a);
            hashMap.put(il5.class, 0);
        }
    }
}
