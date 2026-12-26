package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cu8 {
    public static final cu8 c = new cu8();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final x5d a = new x5d((byte) 1);

    public final sr9 a(Class cls) {
        z24 z24Var;
        sr9 w;
        Class cls2;
        xn5.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        sr9 sr9Var = (sr9) concurrentHashMap.get(cls);
        if (sr9Var != null) {
            return sr9Var;
        }
        Class cls3 = vr9.a;
        if (!lq4.class.isAssignableFrom(cls) && (cls2 = vr9.a) != null && !cls2.isAssignableFrom(cls)) {
            ix5.k("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        b09 a = ((dg6) this.a.b).a(cls);
        if ((a.d & 2) == 2) {
            if (lq4.class.isAssignableFrom(cls)) {
                w = new x27(vr9.c, a34.a, a.a);
            } else {
                x5c x5cVar = vr9.b;
                z24 z24Var2 = a34.b;
                if (z24Var2 == null) {
                    wdb.b("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                w = new x27(x5cVar, z24Var2, a.a);
            }
        } else if (lq4.class.isAssignableFrom(cls)) {
            w = b27.w(a, qh7.b, l36.b, vr9.c, bi8.F(a.a()) != 1 ? a34.a : null, ig6.b);
        } else {
            ph7 ph7Var = qh7.a;
            k36 k36Var = l36.a;
            x5c x5cVar2 = vr9.b;
            if (bi8.F(a.a()) != 1) {
                z24 z24Var3 = a34.b;
                if (z24Var3 == null) {
                    wdb.b("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                z24Var = z24Var3;
            } else {
                z24Var = null;
            }
            w = b27.w(a, ph7Var, k36Var, x5cVar2, z24Var, ig6.a);
        }
        sr9 sr9Var2 = (sr9) concurrentHashMap.putIfAbsent(cls, w);
        return sr9Var2 != null ? sr9Var2 : w;
    }
}
