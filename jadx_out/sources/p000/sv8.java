package p000;

import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sv8 {

    /* renamed from: c */
    public static final sv8 f70560c = new sv8();

    /* renamed from: b */
    public final ConcurrentHashMap f70562b = new ConcurrentHashMap();

    /* renamed from: a */
    public final avf f70561a = new avf((byte) 1);

    /* renamed from: a */
    public final vs9 m27363a(Class cls) {
        r44 r44Var;
        vs9 m11402w;
        Class cls2;
        sq5.m27289a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f70562b;
        vs9 vs9Var = (vs9) concurrentHashMap.get(cls);
        if (vs9Var != null) {
            return vs9Var;
        }
        Class cls3 = ys9.f90751a;
        if (!ms4.class.isAssignableFrom(cls) && (cls2 = ys9.f90751a) != null && !cls2.isAssignableFrom(cls)) {
            kp5.m14729j("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        p19 mo13698a = ((li6) this.f70561a.f3377b).mo13698a(cls);
        if ((mo13698a.f57727d & 2) == 2) {
            if (ms4.class.isAssignableFrom(cls)) {
                m11402w = new g47(ys9.f90753c, s44.f68224a, mo13698a.f57724a);
            } else {
                lte lteVar = ys9.f90752b;
                r44 r44Var2 = s44.f68225b;
                if (r44Var2 == null) {
                    t1e.m27432h("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                m11402w = new g47(lteVar, r44Var2, mo13698a.f57724a);
            }
        } else if (ms4.class.isAssignableFrom(cls)) {
            m11402w = i37.m11402w(mo13698a, mj7.f44111b, t56.f71243b, ys9.f90753c, tj8.m27883F(mo13698a.m22285a()) != 1 ? s44.f68224a : null, qi6.f63106b);
        } else {
            lj7 lj7Var = mj7.f44110a;
            s56 s56Var = t56.f71242a;
            lte lteVar2 = ys9.f90752b;
            if (tj8.m27883F(mo13698a.m22285a()) != 1) {
                r44 r44Var3 = s44.f68225b;
                if (r44Var3 == null) {
                    t1e.m27432h("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                r44Var = r44Var3;
            } else {
                r44Var = null;
            }
            m11402w = i37.m11402w(mo13698a, lj7Var, s56Var, lteVar2, r44Var, qi6.f63105a);
        }
        vs9 vs9Var2 = (vs9) concurrentHashMap.putIfAbsent(cls, m11402w);
        return vs9Var2 != null ? vs9Var2 : m11402w;
    }
}
