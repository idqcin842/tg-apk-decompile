package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sg1 extends ki5 implements rg1 {
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final ki5[] g;

    public sg1(String str, int i, int i2, long j, long j2, ki5[] ki5VarArr) {
        super("CHAP");
        String str2;
        yqe.f(i <= i2);
        this.b = str;
        this.c = i;
        this.d = i2;
        int length = ki5VarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            ki5 ki5Var = ki5VarArr[i3];
            if (ki5Var instanceof rhb) {
                rhb rhbVar = (rhb) ki5Var;
                bl5 bl5Var = rhbVar.c;
                if (rhbVar.a.equals("TIT2") && !bl5Var.isEmpty()) {
                    str2 = (String) bl5Var.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new bv5(null, str2);
        }
        this.e = j;
        this.f = j2;
        this.g = ki5VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sg1.class != obj.getClass()) {
            return false;
        }
        sg1 sg1Var = (sg1) obj;
        return this.c == sg1Var.c && this.d == sg1Var.d && this.e == sg1Var.e && this.f == sg1Var.f && this.b.equals(sg1Var.b) && Arrays.equals(this.g, sg1Var.g);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((527 + this.c) * 31) + this.d) * 31) + ((int) this.e)) * 31) + ((int) this.f)) * 31);
    }
}
