package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tte {
    /* renamed from: a */
    public static lte m26151a(Object obj, Object obj2) {
        lte lteVar = (lte) obj;
        lte lteVar2 = (lte) obj2;
        if (!lteVar2.isEmpty()) {
            if (!lteVar.f40291a) {
                if (lteVar.isEmpty()) {
                    lteVar = new lte();
                } else {
                    lte lteVar3 = new lte(lteVar);
                    lteVar3.f40291a = true;
                    lteVar = lteVar3;
                }
            }
            lteVar.m15141b();
            if (!lteVar2.isEmpty()) {
                lteVar.putAll(lteVar2);
            }
        }
        return lteVar;
    }

    /* renamed from: b */
    public static void m26152b(Object obj, Object obj2) {
        lte lteVar = (lte) obj;
        if (obj2 != null) {
            xub.m31019f();
            return;
        }
        if (lteVar.isEmpty()) {
            return;
        }
        Iterator it = lteVar.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw new NoSuchMethodError();
        }
    }
}
