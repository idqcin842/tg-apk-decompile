package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wp4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final je2 e;

    public wp4(String str, String str2, String str3, String str4, je2 je2Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = je2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wp4)) {
            return false;
        }
        wp4 wp4Var = (wp4) obj;
        return this.a.equals(wp4Var.a) && this.b.equals(wp4Var.b) && this.c.equals(wp4Var.c) && this.d.equals(wp4Var.d) && this.e == wp4Var.e;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
