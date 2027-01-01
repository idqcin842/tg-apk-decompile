package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h89 {

    /* renamed from: a */
    public final HashMap f26193a = new HashMap();

    public h89(Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            g89 g89Var = (g89) it.next();
            HashMap hashMap = this.f26193a;
            g89Var.getClass();
            hashMap.put(e13.class, g89Var.f20645a);
        }
    }

    public h89() {
    }
}
