package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nk2 extends ki5 {
    public final String b;
    public final String c;
    public final String d;

    public nk2(String str, String str2, String str3) {
        super("COMM");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nk2.class != obj.getClass()) {
            return false;
        }
        nk2 nk2Var = (nk2) obj;
        return this.c.equals(nk2Var.c) && this.b.equals(nk2Var.b) && Objects.equals(this.d, nk2Var.d);
    }

    public final int hashCode() {
        int i = op2.i(op2.i(527, 31, this.b), 31, this.c);
        String str = this.d;
        return i + (str != null ? str.hashCode() : 0);
    }

    @Override // defpackage.ki5
    public final String toString() {
        return this.a + ": language=" + this.b + ", description=" + this.c + ", text=" + this.d;
    }
}
