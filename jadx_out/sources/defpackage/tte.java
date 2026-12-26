package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tte {
    public static lte a(Object obj, Object obj2) {
        lte lteVar = (lte) obj;
        lte lteVar2 = (lte) obj2;
        if (!lteVar2.isEmpty()) {
            if (!lteVar.a) {
                if (lteVar.isEmpty()) {
                    lteVar = new lte();
                } else {
                    lte lteVar3 = new lte(lteVar);
                    lteVar3.a = true;
                    lteVar = lteVar3;
                }
            }
            lteVar.b();
            if (!lteVar2.isEmpty()) {
                lteVar.putAll(lteVar2);
            }
        }
        return lteVar;
    }

    public static void b(Object obj, Object obj2) {
        lte lteVar = (lte) obj;
        if (obj2 != null) {
            xub.f();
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
