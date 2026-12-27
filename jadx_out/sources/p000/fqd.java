package p000;

/* loaded from: classes.dex */
public final class fqd {
    /* renamed from: a */
    public static spd m7781a(Object obj, Object obj2) {
        spd spdVar = (spd) obj;
        spd spdVar2 = (spd) obj2;
        if (!spdVar2.isEmpty()) {
            if (!spdVar.f67323a) {
                if (spdVar.isEmpty()) {
                    spdVar = new spd();
                } else {
                    spd spdVar3 = new spd(spdVar);
                    spdVar3.f67323a = true;
                    spdVar = spdVar3;
                }
            }
            spdVar.m24889a();
            if (!spdVar2.isEmpty()) {
                spdVar.putAll(spdVar2);
            }
        }
        return spdVar;
    }
}
