package p000;

/* loaded from: classes.dex */
public final class tfg {
    /* renamed from: a */
    public static gfg m27808a(Object obj, Object obj2) {
        gfg gfgVar = (gfg) obj;
        gfg gfgVar2 = (gfg) obj2;
        if (!gfgVar2.isEmpty()) {
            if (!gfgVar.f22353a) {
                if (gfgVar.isEmpty()) {
                    gfgVar = new gfg();
                } else {
                    gfg gfgVar3 = new gfg(gfgVar);
                    gfgVar3.f22353a = true;
                    gfgVar = gfgVar3;
                }
            }
            gfgVar.m8459a();
            if (!gfgVar2.isEmpty()) {
                gfgVar.putAll(gfgVar2);
            }
        }
        return gfgVar;
    }
}
