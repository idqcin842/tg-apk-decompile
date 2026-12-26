package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ube {
    public static final Object a(long j, ku2 ku2Var) {
        if (j > 0) {
            u71 u71Var = new u71(1, ske.a(ku2Var));
            u71Var.s();
            if (j < Long.MAX_VALUE) {
                b(u71Var.e).b(j, u71Var);
            }
            Object q = u71Var.q();
            if (q == fv2.a) {
                return q;
            }
        }
        return k5c.a;
    }

    public static final j93 b(wu2 wu2Var) {
        uu2 uu2Var = wu2Var.get(ah2.b);
        j93 j93Var = uu2Var instanceof j93 ? (j93) uu2Var : null;
        return j93Var == null ? r63.a : j93Var;
    }
}
