package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nc7 {

    /* renamed from: a */
    public final vc7 f45171a;

    /* renamed from: b */
    public final int f45172b;

    /* renamed from: c */
    public final int f45173c;

    /* renamed from: d */
    public final int f45174d;

    /* renamed from: e */
    public final /* synthetic */ ce4 f45175e;

    public nc7(ce4 ce4Var, vc7 vc7Var, int i, int i2, int i3) {
        this.f45175e = ce4Var;
        this.f45171a = vc7Var;
        this.f45172b = i;
        this.f45173c = i2;
        this.f45174d = i3;
    }

    /* renamed from: a */
    public final int m16238a() {
        vc7 vc7Var = this.f45171a;
        vc7 vc7Var2 = vc7.BYTE;
        int i = this.f45174d;
        if (vc7Var != vc7Var2) {
            return i;
        }
        wd4 wd4Var = (wd4) this.f45175e.f8191d;
        ho3 ho3Var = (ho3) wd4Var.f80320c;
        String str = (String) wd4Var.f80319b;
        int i2 = this.f45172b;
        return str.substring(i2, i + i2).getBytes(ho3Var.f27647a[this.f45173c].charset()).length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        vc7 vc7Var = this.f45171a;
        sb.append(vc7Var);
        sb.append('(');
        wd4 wd4Var = (wd4) this.f45175e.f8191d;
        if (vc7Var == vc7.ECI) {
            ho3 ho3Var = (ho3) wd4Var.f80320c;
            sb.append(ho3Var.f27647a[this.f45173c].charset().displayName());
        } else {
            String str = (String) wd4Var.f80319b;
            int i = this.f45174d;
            int i2 = this.f45172b;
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
