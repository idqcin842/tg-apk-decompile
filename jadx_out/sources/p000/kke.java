package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kke {
    /* renamed from: a */
    public static void m14224a(ygb ygbVar, ygb ygbVar2, int i) {
        if (ygbVar == null || ygbVar2 == null || ygbVar == ygbVar2) {
            return;
        }
        StringBuilder sb = new StringBuilder(i);
        sb.append(ygbVar.f87143g);
        ye6 ye6Var = (ye6) ygbVar.f86919f;
        ye6 ye6Var2 = (ye6) ygbVar2.f86919f;
        while (ye6Var != ye6Var2) {
            sb.append(((ygb) ye6Var).f87143g);
            ye6 ye6Var3 = (ye6) ye6Var.f86919f;
            ye6Var.m31546g();
            ye6Var = ye6Var3;
        }
        ygbVar.f87143g = sb.toString();
    }

    /* renamed from: b */
    public static void m14225b(ye6 ye6Var, ye6 ye6Var2) {
        ygb ygbVar = null;
        ygb ygbVar2 = null;
        int i = 0;
        while (ye6Var != null) {
            if (ye6Var instanceof ygb) {
                ygbVar2 = (ygb) ye6Var;
                if (ygbVar == null) {
                    ygbVar = ygbVar2;
                }
                i = ygbVar2.f87143g.length() + i;
            } else {
                m14224a(ygbVar, ygbVar2, i);
                ygbVar = null;
                ygbVar2 = null;
                i = 0;
            }
            if (ye6Var == ye6Var2) {
                break;
            } else {
                ye6Var = (ye6) ye6Var.f86919f;
            }
        }
        m14224a(ygbVar, ygbVar2, i);
    }
}
