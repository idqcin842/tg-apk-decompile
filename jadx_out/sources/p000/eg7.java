package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eg7 implements Iterable {

    /* renamed from: a */
    public final HashMap f15453a = new HashMap();

    /* renamed from: b */
    public final ArrayList f15454b = new ArrayList();

    public eg7(HashMap hashMap) {
        String str = (String) hashMap.get("cookie");
        if (str != null) {
            for (String str2 : str.split(";")) {
                String[] split = str2.trim().split("=");
                if (split.length == 2) {
                    this.f15453a.put(split[0], split[1]);
                }
            }
        }
    }

    /* renamed from: h */
    public final void m6554h() {
        Iterator it = this.f15454b.iterator();
        if (it.hasNext()) {
            throw ws6.m29754l(it);
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f15453a.keySet().iterator();
    }
}
