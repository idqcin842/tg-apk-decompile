package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lk8 {
    public final mx4 a;
    public final long b;

    public lk8(nk8 nk8Var, mx4 mx4Var) {
        long length;
        this.a = mx4Var;
        long length2 = ((nk8Var.b.length() + nk8Var.a.length()) << 1) + 128;
        py5 py5Var = (py5) mx4Var.b;
        if (py5Var == null) {
            length = 1024;
        } else {
            length = (((int[]) py5Var.c) == null ? 0L : ((int[]) py5Var.c).length << 2) + (((int[]) py5Var.b).length << 2) + 64;
        }
        this.b = length2 + length;
    }
}
