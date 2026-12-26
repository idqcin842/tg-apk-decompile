package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nc7 {
    public final vc7 a;
    public final int b;
    public final int c;
    public final int d;
    public final /* synthetic */ ce4 e;

    public nc7(ce4 ce4Var, vc7 vc7Var, int i, int i2, int i3) {
        this.e = ce4Var;
        this.a = vc7Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final int a() {
        vc7 vc7Var = this.a;
        vc7 vc7Var2 = vc7.BYTE;
        int i = this.d;
        if (vc7Var != vc7Var2) {
            return i;
        }
        wd4 wd4Var = (wd4) this.e.d;
        ho3 ho3Var = (ho3) wd4Var.c;
        String str = (String) wd4Var.b;
        int i2 = this.b;
        return str.substring(i2, i + i2).getBytes(ho3Var.a[this.c].charset()).length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        vc7 vc7Var = this.a;
        sb.append(vc7Var);
        sb.append('(');
        wd4 wd4Var = (wd4) this.e.d;
        if (vc7Var == vc7.ECI) {
            ho3 ho3Var = (ho3) wd4Var.c;
            sb.append(ho3Var.a[this.c].charset().displayName());
        } else {
            String str = (String) wd4Var.b;
            int i = this.d;
            int i2 = this.b;
            String substring = str.substring(i2, i + i2);
            StringBuilder sb2 = new StringBuilder();
            for (int i3 = 0; i3 < substring.length(); i3++) {
                if (substring.charAt(i3) < ' ' || substring.charAt(i3) > '~') {
                    sb2.append('.');
                } else {
                    sb2.append(substring.charAt(i3));
                }
            }
            sb.append(sb2.toString());
        }
        sb.append(')');
        return sb.toString();
    }
}
