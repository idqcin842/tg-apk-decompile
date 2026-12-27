package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sg1 extends ki5 implements rg1 {

    /* renamed from: b */
    public final String f66539b;

    /* renamed from: c */
    public final int f66540c;

    /* renamed from: d */
    public final int f66541d;

    /* renamed from: e */
    public final long f66542e;

    /* renamed from: f */
    public final long f66543f;

    /* renamed from: g */
    public final ki5[] f66544g;

    public sg1(String str, int i, int i2, long j, long j2, ki5[] ki5VarArr) {
        super("CHAP");
        String str2;
        yqe.m31864f(i <= i2);
        this.f66539b = str;
        this.f66540c = i;
        this.f66541d = i2;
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
                bl5 bl5Var = rhbVar.f63270c;
                if (rhbVar.f36913a.equals("TIT2") && !bl5Var.isEmpty()) {
                    str2 = (String) bl5Var.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new bv5(null, str2);
        }
        this.f66542e = j;
        this.f66543f = j2;
        this.f66544g = ki5VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sg1.class != obj.getClass()) {
            return false;
        }
        sg1 sg1Var = (sg1) obj;
        return this.f66540c == sg1Var.f66540c && this.f66541d == sg1Var.f66541d && this.f66542e == sg1Var.f66542e && this.f66543f == sg1Var.f66543f && this.f66539b.equals(sg1Var.f66539b) && Arrays.equals(this.f66544g, sg1Var.f66544g);
    }

    public final int hashCode() {
        return this.f66539b.hashCode() + ((((((((527 + this.f66540c) * 31) + this.f66541d) * 31) + ((int) this.f66542e)) * 31) + ((int) this.f66543f)) * 31);
    }
}
