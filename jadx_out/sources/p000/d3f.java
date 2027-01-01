package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d3f {

    /* renamed from: a */
    public final LinkedHashMap f10639a = new LinkedHashMap();

    /* renamed from: a */
    public final void m4413a() {
        LinkedHashMap linkedHashMap = this.f10639a;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((z2f) it.next()).m33475a();
        }
        linkedHashMap.clear();
    }
}
