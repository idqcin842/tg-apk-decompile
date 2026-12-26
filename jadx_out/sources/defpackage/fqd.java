package defpackage;

/* loaded from: classes.dex */
public final class fqd {
    public static spd a(Object obj, Object obj2) {
        spd spdVar = (spd) obj;
        spd spdVar2 = (spd) obj2;
        if (!spdVar2.isEmpty()) {
            if (!spdVar.a) {
                if (spdVar.isEmpty()) {
                    spdVar = new spd();
                } else {
                    spd spdVar3 = new spd(spdVar);
                    spdVar3.a = true;
                    spdVar = spdVar3;
                }
            }
            spdVar.a();
            if (!spdVar2.isEmpty()) {
                spdVar.putAll(spdVar2);
            }
        }
        return spdVar;
    }
}
