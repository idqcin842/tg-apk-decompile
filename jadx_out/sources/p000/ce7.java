package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ce7 {

    /* renamed from: a */
    public final ke7 f8233a;

    /* renamed from: b */
    public final int f8234b;

    /* renamed from: c */
    public final int f8235c;

    /* renamed from: d */
    public final int f8236d;

    /* renamed from: e */
    public final /* synthetic */ iq2 f8237e;

    public ce7(iq2 iq2Var, ke7 ke7Var, int i, int i2, int i3) {
        this.f8237e = iq2Var;
        this.f8233a = ke7Var;
        this.f8234b = i;
        this.f8235c = i2;
        this.f8236d = i3;
    }

    /* renamed from: a */
    public final int m3409a() {
        ke7 ke7Var = this.f8233a;
        ke7 ke7Var2 = ke7.BYTE;
        int i = this.f8236d;
        if (ke7Var != ke7Var2) {
            return i;
        }
        sf4 sf4Var = (sf4) this.f8237e.f31049d;
        up3 up3Var = (up3) sf4Var.f69280d;
        String str = (String) sf4Var.f69279c;
        int i2 = this.f8234b;
        return str.substring(i2, i + i2).getBytes(up3Var.f76135a[this.f8235c].charset()).length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        ke7 ke7Var = this.f8233a;
        sb.append(ke7Var);
        sb.append('(');
        sf4 sf4Var = (sf4) this.f8237e.f31049d;
        if (ke7Var == ke7.ECI) {
            up3 up3Var = (up3) sf4Var.f69280d;
            sb.append(up3Var.f76135a[this.f8235c].charset().displayName());
        } else {
            String str = (String) sf4Var.f69279c;
            int i = this.f8236d;
            int i2 = this.f8234b;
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
