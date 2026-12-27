package p000;

import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cu8 {

    /* renamed from: c */
    public static final cu8 f10145c = new cu8();

    /* renamed from: b */
    public final ConcurrentHashMap f10147b = new ConcurrentHashMap();

    /* renamed from: a */
    public final x5d f10146a = new x5d((byte) 1);

    /* renamed from: a */
    public final sr9 m4618a(Class cls) {
        z24 z24Var;
        sr9 m2143w;
        Class cls2;
        xn5.m30853a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f10147b;
        sr9 sr9Var = (sr9) concurrentHashMap.get(cls);
        if (sr9Var != null) {
            return sr9Var;
        }
        Class cls3 = vr9.f77563a;
        if (!lq4.class.isAssignableFrom(cls) && (cls2 = vr9.f77563a) != null && !cls2.isAssignableFrom(cls)) {
            ix5.m12226k("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        b09 mo5613a = ((dg6) this.f10146a.f82638b).mo5613a(cls);
        if ((mo5613a.f4100d & 2) == 2) {
            if (lq4.class.isAssignableFrom(cls)) {
                m2143w = new x27(vr9.f77565c, a34.f249a, mo5613a.f4097a);
            } else {
                x5c x5cVar = vr9.f77564b;
                z24 z24Var2 = a34.f250b;
                if (z24Var2 == null) {
                    wdb.m29485b("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                m2143w = new x27(x5cVar, z24Var2, mo5613a.f4097a);
            }
        } else if (lq4.class.isAssignableFrom(cls)) {
            m2143w = b27.m2143w(mo5613a, qh7.f59768b, l36.f38332b, vr9.f77565c, bi8.m2810F(mo5613a.m2067a()) != 1 ? a34.f249a : null, ig6.f30018b);
        } else {
            ph7 ph7Var = qh7.f59767a;
            k36 k36Var = l36.f38331a;
            x5c x5cVar2 = vr9.f77564b;
            if (bi8.m2810F(mo5613a.m2067a()) != 1) {
                z24 z24Var3 = a34.f250b;
                if (z24Var3 == null) {
                    wdb.m29485b("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                z24Var = z24Var3;
            } else {
                z24Var = null;
            }
            m2143w = b27.m2143w(mo5613a, ph7Var, k36Var, x5cVar2, z24Var, ig6.f30017a);
        }
        sr9 sr9Var2 = (sr9) concurrentHashMap.putIfAbsent(cls, m2143w);
        return sr9Var2 != null ? sr9Var2 : m2143w;
    }
}
