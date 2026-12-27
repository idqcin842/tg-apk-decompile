package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tg6 {
    /* renamed from: a */
    public static int m25719a(int i) {
        return i < 0 ? i : i < 3 ? i + 1 : i < 1073741824 ? (int) ((i / 0.75f) + 1.0f) : ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: b */
    public static Map m25720b(ev7... ev7VarArr) {
        if (ev7VarArr.length <= 0) {
            return hy3.f28365a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m25719a(ev7VarArr.length));
        m25721c(linkedHashMap, ev7VarArr);
        return linkedHashMap;
    }

    /* renamed from: c */
    public static final void m25721c(LinkedHashMap linkedHashMap, ev7[] ev7VarArr) {
        for (ev7 ev7Var : ev7VarArr) {
            linkedHashMap.put(ev7Var.f16448a, ev7Var.f16449b);
        }
    }

    /* renamed from: d */
    public static Map m25722d(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return hy3.f28365a;
        }
        int i = 0;
        if (size == 1) {
            ev7 ev7Var = (ev7) arrayList.get(0);
            ev7Var.getClass();
            Map singletonMap = Collections.singletonMap(ev7Var.f16448a, ev7Var.f16449b);
            singletonMap.getClass();
            return singletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m25719a(arrayList.size()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            ev7 ev7Var2 = (ev7) obj;
            linkedHashMap.put(ev7Var2.f16448a, ev7Var2.f16449b);
        }
        return linkedHashMap;
    }
}
