package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ksd {
    public static uu2 a(uu2 uu2Var, vu2 vu2Var) {
        vu2Var.getClass();
        if (co5.a(uu2Var.getKey(), vu2Var)) {
            return uu2Var;
        }
        return null;
    }

    public static wu2 b(uu2 uu2Var, vu2 vu2Var) {
        vu2Var.getClass();
        return co5.a(uu2Var.getKey(), vu2Var) ? dy3.a : uu2Var;
    }

    public static wu2 c(uu2 uu2Var, wu2 wu2Var) {
        wu2Var.getClass();
        return wu2Var == dy3.a ? uu2Var : (wu2) wu2Var.fold(uu2Var, new hk2((byte) 1));
    }
}
