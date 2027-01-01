package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bj6 {
    /* renamed from: a */
    public static int m2425a(int i) {
        return i < 0 ? i : i < 3 ? i + 1 : i < 1073741824 ? (int) ((i / 0.75f) + 1.0f) : ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: b */
    public static Map m2426b(mx7... mx7VarArr) {
        if (mx7VarArr.length <= 0) {
            return lz3.f42061a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m2425a(mx7VarArr.length));
        m2427c(linkedHashMap, mx7VarArr);
        return linkedHashMap;
    }

    /* renamed from: c */
    public static final void m2427c(LinkedHashMap linkedHashMap, mx7[] mx7VarArr) {
        for (mx7 mx7Var : mx7VarArr) {
            linkedHashMap.put(mx7Var.f45259a, mx7Var.f45260b);
        }
    }

    /* renamed from: d */
    public static Map m2428d(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return lz3.f42061a;
        }
        int i = 0;
        if (size == 1) {
            mx7 mx7Var = (mx7) arrayList.get(0);
            mx7Var.getClass();
            Map singletonMap = Collections.singletonMap(mx7Var.f45259a, mx7Var.f45260b);
            singletonMap.getClass();
            return singletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m2425a(arrayList.size()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            mx7 mx7Var2 = (mx7) obj;
            linkedHashMap.put(mx7Var2.f45259a, mx7Var2.f45260b);
        }
        return linkedHashMap;
    }
}
