package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class osd {
    public static final wu2 a(wu2 wu2Var, wu2 wu2Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        boolean booleanValue = ((Boolean) wu2Var.fold(bool, new hk2((byte) 2))).booleanValue();
        boolean booleanValue2 = ((Boolean) wu2Var2.fold(bool, new hk2((byte) 2))).booleanValue();
        if (!booleanValue && !booleanValue2) {
            return wu2Var.plus(wu2Var2);
        }
        hk2 hk2Var = new hk2((byte) 3);
        dy3 dy3Var = dy3.a;
        wu2 wu2Var3 = (wu2) wu2Var.fold(dy3Var, hk2Var);
        Object obj = wu2Var2;
        if (booleanValue2) {
            obj = wu2Var2.fold(dy3Var, new hk2((byte) 4));
        }
        return wu2Var3.plus((wu2) obj);
    }

    public static final wu2 b(ev2 ev2Var, wu2 wu2Var) {
        wu2 a = a(ev2Var.c(), wu2Var, true);
        g83 g83Var = pk3.a;
        return (a == g83Var || a.get(ah2.b) != null) ? a : a.plus(g83Var);
    }

    public static final c5c c(ju2 ju2Var, wu2 wu2Var, Object obj) {
        c5c c5cVar = null;
        if ((ju2Var instanceof gv2) && wu2Var.get(d5c.a) != null) {
            gv2 gv2Var = (gv2) ju2Var;
            while (true) {
                if ((gv2Var instanceof nk3) || (gv2Var = gv2Var.getCallerFrame()) == null) {
                    break;
                }
                if (gv2Var instanceof c5c) {
                    c5cVar = (c5c) gv2Var;
                    break;
                }
            }
            if (c5cVar != null) {
                c5cVar.T(wu2Var, obj);
            }
        }
        return c5cVar;
    }
}
