package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class em8 {

    /* renamed from: a */
    public final s14 f15869a;

    /* renamed from: b */
    public final long f15870b;

    public em8(gm8 gm8Var, s14 s14Var) {
        long length;
        this.f15869a = s14Var;
        long length2 = ((gm8Var.f23133b.length() + gm8Var.f23132a.length()) << 1) + 128;
        z06 z06Var = (z06) s14Var.f67933b;
        if (z06Var == null) {
            length = 1024;
        } else {
            length = (((int[]) z06Var.f91745c) == null ? 0L : ((int[]) z06Var.f91745c).length << 2) + (((int[]) z06Var.f91744b).length << 2) + 64;
        }
        this.f15870b = length2 + length;
    }
}
