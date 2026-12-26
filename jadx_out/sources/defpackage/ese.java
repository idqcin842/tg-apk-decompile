package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ese {
    public static void a(b89 b89Var, ckb ckbVar) {
        b89Var.p(gkb.w0(gkb.Di, ckbVar), ckbVar != null ? ckbVar.b() : gkb.I.o());
    }

    public static int b(sh0 sh0Var) {
        if (sh0Var == null) {
            return 0;
        }
        return c(sh0Var) + (Math.max(0, sh0Var.c) > 0 ? nl.M(gc1.j(r4, 1, 24, 28)) : 0);
    }

    public static int c(sh0 sh0Var) {
        if ((sh0Var == null ? 0 : sh0Var.k.size()) <= 0) {
            return 0;
        }
        return nl.M(((r1 - 1) << 4) + 12);
    }

    public static int d(sh0 sh0Var) {
        if ((sh0Var == null ? 0 : sh0Var.k.size()) <= 0) {
            return 0;
        }
        return nl.M(((r1 - 1) << 4) + 8);
    }
}
