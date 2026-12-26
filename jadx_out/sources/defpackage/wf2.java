package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wf2 {
    public static final wf2 c = new wf2();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap hashMap, vf2 vf2Var, dz5 dz5Var, Class cls) {
        dz5 dz5Var2 = (dz5) hashMap.get(vf2Var);
        if (dz5Var2 == null) {
            hashMap.put(vf2Var, dz5Var);
            return;
        }
        if (dz5Var == dz5Var2) {
            return;
        }
        throw new IllegalArgumentException("Method " + vf2Var.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + dz5Var2 + ", new value " + dz5Var);
    }

    public final uf2 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = this.a;
        if (superclass != null) {
            uf2 uf2Var = (uf2) hashMap2.get(superclass);
            if (uf2Var == null) {
                uf2Var = a(superclass, null);
            }
            hashMap.putAll(uf2Var.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            uf2 uf2Var2 = (uf2) hashMap2.get(cls2);
            if (uf2Var2 == null) {
                uf2Var2 = a(cls2, null);
            }
            for (Map.Entry entry : uf2Var2.b.entrySet()) {
                b(hashMap, (vf2) entry.getKey(), (dz5) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            rp7 rp7Var = (rp7) method.getAnnotation(rp7.class);
            if (rp7Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!nz5.class.isAssignableFrom(parameterTypes[0])) {
                        ix5.k("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                dz5 value = rp7Var.value();
                if (parameterTypes.length > 1) {
                    if (!dz5.class.isAssignableFrom(parameterTypes[1])) {
                        ix5.k("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (value != dz5.ON_ANY) {
                        ix5.k("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    ix5.k("cannot have more than 2 params");
                    return null;
                }
                b(hashMap, new vf2(i, method), value, cls);
                z = true;
            }
        }
        uf2 uf2Var3 = new uf2(hashMap);
        hashMap2.put(cls, uf2Var3);
        this.b.put(cls, Boolean.valueOf(z));
        return uf2Var3;
    }
}
