package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ug1 extends ki5 {
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String[] e;
    public final ki5[] f;

    public ug1(String str, boolean z, boolean z2, String[] strArr, ki5[] ki5VarArr) {
        super("CTOC");
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = strArr;
        this.f = ki5VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ug1.class != obj.getClass()) {
            return false;
        }
        ug1 ug1Var = (ug1) obj;
        return this.c == ug1Var.c && this.d == ug1Var.d && this.b.equals(ug1Var.b) && Arrays.equals(this.e, ug1Var.e) && Arrays.equals(this.f, ug1Var.f);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((527 + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31);
    }
}
