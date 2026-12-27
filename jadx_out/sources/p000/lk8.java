package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lk8 {

    /* renamed from: a */
    public final mx4 f39683a;

    /* renamed from: b */
    public final long f39684b;

    public lk8(nk8 nk8Var, mx4 mx4Var) {
        long length;
        this.f39683a = mx4Var;
        long length2 = ((nk8Var.f46032b.length() + nk8Var.f46031a.length()) << 1) + 128;
        py5 py5Var = (py5) mx4Var.f43714b;
        if (py5Var == null) {
            length = 1024;
        } else {
            length = (((int[]) py5Var.f58497c) == null ? 0L : ((int[]) py5Var.f58497c).length << 2) + (((int[]) py5Var.f58496b).length << 2) + 64;
        }
        this.f39684b = length2 + length;
    }
}
