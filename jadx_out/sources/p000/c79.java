package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c79 {

    /* renamed from: a */
    public final HashMap f7819a = new HashMap();

    public c79(Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            b79 b79Var = (b79) it.next();
            HashMap hashMap = this.f7819a;
            b79Var.getClass();
            hashMap.put(g13.class, b79Var.f4775a);
        }
    }

    public c79() {
    }
}
