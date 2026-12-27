package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wp4 {

    /* renamed from: a */
    public final String f81163a;

    /* renamed from: b */
    public final String f81164b;

    /* renamed from: c */
    public final String f81165c;

    /* renamed from: d */
    public final String f81166d;

    /* renamed from: e */
    public final je2 f81167e;

    public wp4(String str, String str2, String str3, String str4, je2 je2Var) {
        this.f81163a = str;
        this.f81164b = str2;
        this.f81165c = str3;
        this.f81166d = str4;
        this.f81167e = je2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wp4)) {
            return false;
        }
        wp4 wp4Var = (wp4) obj;
        return this.f81163a.equals(wp4Var.f81163a) && this.f81164b.equals(wp4Var.f81164b) && this.f81165c.equals(wp4Var.f81165c) && this.f81166d.equals(wp4Var.f81166d) && this.f81167e == wp4Var.f81167e;
    }

    public final int hashCode() {
        return this.f81164b.hashCode() + (this.f81163a.hashCode() * 31);
    }
}
