package p000;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zf2 {

    /* renamed from: c */
    public static final zf2 f93279c = new zf2();

    /* renamed from: a */
    public final HashMap f93280a = new HashMap();

    /* renamed from: b */
    public final HashMap f93281b = new HashMap();

    /* renamed from: b */
    public static void m34063b(HashMap hashMap, yf2 yf2Var, n16 n16Var, Class cls) {
        n16 n16Var2 = (n16) hashMap.get(yf2Var);
        if (n16Var2 == null) {
            hashMap.put(yf2Var, n16Var);
            return;
        }
        if (n16Var == n16Var2) {
            return;
        }
        throw new IllegalArgumentException("Method " + yf2Var.f89465b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + n16Var2 + ", new value " + n16Var);
    }

    /* renamed from: a */
    public final xf2 m34064a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = this.f93280a;
        if (superclass != null) {
            xf2 xf2Var = (xf2) hashMap2.get(superclass);
            if (xf2Var == null) {
                xf2Var = m34064a(superclass, null);
            }
            hashMap.putAll(xf2Var.f85794b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            xf2 xf2Var2 = (xf2) hashMap2.get(cls2);
            if (xf2Var2 == null) {
                xf2Var2 = m34064a(cls2, null);
            }
            for (Map.Entry entry : xf2Var2.f85794b.entrySet()) {
                m34063b(hashMap, (yf2) entry.getKey(), (n16) entry.getValue(), cls);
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
            sr7 sr7Var = (sr7) method.getAnnotation(sr7.class);
            if (sr7Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!x16.class.isAssignableFrom(parameterTypes[0])) {
                        kp5.m14729j("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                n16 value = sr7Var.value();
                if (parameterTypes.length > 1) {
                    if (!n16.class.isAssignableFrom(parameterTypes[1])) {
                        kp5.m14729j("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (value != n16.ON_ANY) {
                        kp5.m14729j("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    kp5.m14729j("cannot have more than 2 params");
                    return null;
                }
                m34063b(hashMap, new yf2(i, method), value, cls);
                z = true;
            }
        }
        xf2 xf2Var3 = new xf2(hashMap);
        hashMap2.put(cls, xf2Var3);
        this.f93281b.put(cls, Boolean.valueOf(z));
        return xf2Var3;
    }
}
