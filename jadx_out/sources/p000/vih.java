package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vih {
    /* renamed from: a */
    public static nih m30134a(Object obj, Object obj2) {
        nih nihVar = (nih) obj;
        nih nihVar2 = (nih) obj2;
        if (!nihVar2.isEmpty()) {
            if (!nihVar.f47160a) {
                if (nihVar.isEmpty()) {
                    nihVar = new nih();
                } else {
                    nih nihVar3 = new nih(nihVar);
                    nihVar3.f47160a = true;
                    nihVar = nihVar3;
                }
            }
            nihVar.m17677b();
            if (!nihVar2.isEmpty()) {
                nihVar.putAll(nihVar2);
            }
        }
        return nihVar;
    }

    /* renamed from: b */
    public static void m30135b(Object obj, Object obj2) {
        nih nihVar = (nih) obj;
        if (obj2 != null) {
            wye.m31463c();
            return;
        }
        if (nihVar.isEmpty()) {
            return;
        }
        Iterator it = nihVar.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw new NoSuchMethodError();
        }
    }
}
