package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fp9 extends ia {
    public byte c;
    public int d;
    public String e;
    public boolean f;
    public boolean g;

    /* JADX WARN: Multi-variable type inference failed */
    public static fp9 b(int i, int i2, String str) {
        fp9 fp9Var = new fp9(3, false);
        fp9Var.c = i;
        fp9Var.d = i2;
        fp9Var.e = str;
        return fp9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fp9.class != obj.getClass()) {
            return false;
        }
        fp9 fp9Var = (fp9) obj;
        return fp9Var.c == this.c && fp9Var.a == this.a && this.d == fp9Var.d && this.f == fp9Var.f && Objects.equals(this.e, fp9Var.e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.d), this.e, Boolean.valueOf(this.f));
    }
}
