package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ei7 implements Iterable {

    /* renamed from: a */
    public final HashMap f15508a = new HashMap();

    /* renamed from: b */
    public final ArrayList f15509b = new ArrayList();

    public ei7(HashMap hashMap) {
        String str = (String) hashMap.get("cookie");
        if (str != null) {
            for (String str2 : str.split(";")) {
                String[] split = str2.trim().split("=");
                if (split.length == 2) {
                    this.f15508a.put(split[0], split[1]);
                }
            }
        }
    }

    /* renamed from: c */
    public final void m6048c() {
        Iterator it = this.f15509b.iterator();
        if (it.hasNext()) {
            throw fk6.m7172l(it);
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f15508a.keySet().iterator();
    }
}
