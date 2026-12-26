package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uf2 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public uf2(HashMap hashMap) {
        this.b = hashMap;
        for (Map.Entry entry : hashMap.entrySet()) {
            dz5 dz5Var = (dz5) entry.getValue();
            List list = (List) this.a.get(dz5Var);
            if (list == null) {
                list = new ArrayList();
                this.a.put(dz5Var, list);
            }
            list.add((vf2) entry.getKey());
        }
    }

    public static void a(List list, nz5 nz5Var, dz5 dz5Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                vf2 vf2Var = (vf2) list.get(size);
                Method method = vf2Var.b;
                try {
                    byte b = vf2Var.a;
                    if (b == 0) {
                        method.invoke(obj, null);
                    } else if (b == 1) {
                        method.invoke(obj, nz5Var);
                    } else if (b == 2) {
                        method.invoke(obj, nz5Var, dz5Var);
                    }
                } catch (IllegalAccessException e) {
                    xub.m(e);
                    return;
                } catch (InvocationTargetException e2) {
                    xub.k("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
