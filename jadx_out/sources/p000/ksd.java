package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ksd {
    /* renamed from: a */
    public static uu2 m14386a(uu2 uu2Var, vu2 vu2Var) {
        vu2Var.getClass();
        if (co5.m4355a(uu2Var.getKey(), vu2Var)) {
            return uu2Var;
        }
        return null;
    }

    /* renamed from: b */
    public static wu2 m14387b(uu2 uu2Var, vu2 vu2Var) {
        vu2Var.getClass();
        return co5.m4355a(uu2Var.getKey(), vu2Var) ? dy3.f13886a : uu2Var;
    }

    /* renamed from: c */
    public static wu2 m14388c(uu2 uu2Var, wu2 wu2Var) {
        wu2Var.getClass();
        return wu2Var == dy3.f13886a ? uu2Var : (wu2) wu2Var.fold(uu2Var, new hk2((byte) 1));
    }
}
