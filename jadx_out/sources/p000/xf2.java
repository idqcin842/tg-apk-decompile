package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xf2 {

    /* renamed from: a */
    public final HashMap f85793a = new HashMap();

    /* renamed from: b */
    public final HashMap f85794b;

    public xf2(HashMap hashMap) {
        this.f85794b = hashMap;
        for (Map.Entry entry : hashMap.entrySet()) {
            n16 n16Var = (n16) entry.getValue();
            List list = (List) this.f85793a.get(n16Var);
            if (list == null) {
                list = new ArrayList();
                this.f85793a.put(n16Var, list);
            }
            list.add((yf2) entry.getKey());
        }
    }

    /* renamed from: a */
    public static void m31924a(List list, x16 x16Var, n16 n16Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                yf2 yf2Var = (yf2) list.get(size);
                Method method = yf2Var.f89465b;
                try {
                    byte b = yf2Var.f89464a;
                    if (b == 0) {
                        method.invoke(obj, null);
                    } else if (b == 1) {
                        method.invoke(obj, x16Var);
                    } else if (b == 2) {
                        method.invoke(obj, x16Var, n16Var);
                    }
                } catch (IllegalAccessException e) {
                    t1e.m27433i(e);
                    return;
                } catch (InvocationTargetException e2) {
                    wye.m31466f("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
