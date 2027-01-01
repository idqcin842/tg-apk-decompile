package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ame {

    /* renamed from: b */
    public static final ame f2072b;

    /* renamed from: c */
    public static final String f2073c;

    /* renamed from: a */
    public final kn5 f2074a;

    static {
        hk4 hk4Var = kn5.f38170b;
        f2072b = new ame(s79.f68631e);
        String str = jwe.f35409a;
        f2073c = "0";
    }

    public ame(s79 s79Var) {
        this.f2074a = kn5.m14649q(s79Var);
    }

    /* renamed from: a */
    public final boolean m1002a(int i) {
        int i2 = 0;
        while (true) {
            kn5 kn5Var = this.f2074a;
            if (i2 >= kn5Var.size()) {
                return false;
            }
            zle zleVar = (zle) kn5Var.get(i2);
            boolean[] zArr = zleVar.f93657e;
            int length = zArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    break;
                }
                if (!zArr[i3]) {
                    i3++;
                } else if (zleVar.f93654b.f51231c == i) {
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ame.class != obj.getClass()) {
            return false;
        }
        return this.f2074a.equals(((ame) obj).f2074a);
    }

    public final int hashCode() {
        return this.f2074a.hashCode();
    }
}
