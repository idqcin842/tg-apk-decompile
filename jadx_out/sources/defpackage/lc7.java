package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lc7 {
    public final char a;
    public final int b;
    public final lc7 c;
    public final int d;

    public lc7(char c, ho3 ho3Var, int i, lc7 lc7Var) {
        char c2 = c == 65535 ? (char) 1000 : c;
        this.a = c2;
        this.b = i;
        this.c = lc7Var;
        int length = c2 == 1000 ? 1 : String.valueOf(c).getBytes(ho3Var.a[i].charset()).length;
        length = (lc7Var == null ? 0 : lc7Var.b) != i ? length + 3 : length;
        this.d = lc7Var != null ? length + lc7Var.d : length;
    }
}
