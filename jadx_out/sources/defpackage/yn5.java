package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yn5 extends ki5 {
    public final String b;
    public final String c;
    public final String d;

    public yn5(String str, String str2, String str3) {
        super("----");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yn5.class != obj.getClass()) {
            return false;
        }
        yn5 yn5Var = (yn5) obj;
        return this.c.equals(yn5Var.c) && this.b.equals(yn5Var.b) && this.d.equals(yn5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + op2.i(op2.i(527, 31, this.b), 31, this.c);
    }

    @Override // defpackage.ki5
    public final String toString() {
        return this.a + ": domain=" + this.b + ", description=" + this.c;
    }
}
