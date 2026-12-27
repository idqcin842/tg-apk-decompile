package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lc7 {

    /* renamed from: a */
    public final char f39048a;

    /* renamed from: b */
    public final int f39049b;

    /* renamed from: c */
    public final lc7 f39050c;

    /* renamed from: d */
    public final int f39051d;

    public lc7(char c, ho3 ho3Var, int i, lc7 lc7Var) {
        char c2 = c == 65535 ? (char) 1000 : c;
        this.f39048a = c2;
        this.f39049b = i;
        this.f39050c = lc7Var;
        int length = c2 == 1000 ? 1 : String.valueOf(c).getBytes(ho3Var.f27647a[i].charset()).length;
        length = (lc7Var == null ? 0 : lc7Var.f39049b) != i ? length + 3 : length;
        this.f39051d = lc7Var != null ? length + lc7Var.f39051d : length;
    }
}
