package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v68 {

    /* renamed from: a */
    public int f77728a;

    /* renamed from: b */
    public int f77729b;

    /* renamed from: c */
    public int f77730c;

    /* renamed from: d */
    public int f77731d;

    /* renamed from: e */
    public String f77732e;

    /* renamed from: a */
    public final String m29810a(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(20);
        boolean z = false;
        int i = 0;
        boolean z2 = false;
        boolean z3 = false;
        for (int i2 = 0; i2 < this.f77732e.length(); i2++) {
            char charAt = this.f77732e.charAt(i2);
            if (charAt != '#') {
                if (charAt != '(') {
                    if (charAt == 'c') {
                        if (str2 != null) {
                            sb.append(str2);
                        }
                        z = true;
                    } else if (charAt == 'n') {
                        if (str3 != null) {
                            sb.append(str3);
                        }
                        z2 = true;
                    }
                } else if (i < str.length()) {
                    z3 = true;
                }
                if (charAt == ' ' && i2 > 0) {
                    int i3 = i2 - 1;
                    if (this.f77732e.charAt(i3) == 'n') {
                        if (str3 == null) {
                        }
                    }
                    if (this.f77732e.charAt(i3) == 'c' && str2 == null) {
                    }
                }
                if (i < str.length() || (z3 && charAt == ')')) {
                    sb.append(this.f77732e.substring(i2, i2 + 1));
                    if (charAt == ')') {
                        z3 = false;
                    }
                }
            } else if (i < str.length()) {
                int i4 = i + 1;
                sb.append(str.substring(i, i4));
                i = i4;
            } else if (z3) {
                sb.append(" ");
            }
        }
        if (str2 != null && !z) {
            sb.insert(0, str2.concat(" "));
        } else if (str3 != null && !z2) {
            sb.insert(0, str3);
        }
        return sb.toString();
    }
}
