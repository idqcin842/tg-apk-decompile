package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yn5 extends ki5 {

    /* renamed from: b */
    public final String f87757b;

    /* renamed from: c */
    public final String f87758c;

    /* renamed from: d */
    public final String f87759d;

    public yn5(String str, String str2, String str3) {
        super("----");
        this.f87757b = str;
        this.f87758c = str2;
        this.f87759d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yn5.class != obj.getClass()) {
            return false;
        }
        yn5 yn5Var = (yn5) obj;
        return this.f87758c.equals(yn5Var.f87758c) && this.f87757b.equals(yn5Var.f87757b) && this.f87759d.equals(yn5Var.f87759d);
    }

    public final int hashCode() {
        return this.f87759d.hashCode() + op2.m17876i(op2.m17876i(527, 31, this.f87757b), 31, this.f87758c);
    }

    @Override // p000.ki5
    public final String toString() {
        return this.f36913a + ": domain=" + this.f87757b + ", description=" + this.f87758c;
    }
}
