package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dh1 extends sk5 implements ch1 {

    /* renamed from: b */
    public final String f12083b;

    /* renamed from: c */
    public final int f12084c;

    /* renamed from: d */
    public final int f12085d;

    /* renamed from: e */
    public final long f12086e;

    /* renamed from: f */
    public final long f12087f;

    /* renamed from: g */
    public final sk5[] f12088g;

    public dh1(String str, int i, int i2, long j, long j2, sk5[] sk5VarArr) {
        super("CHAP");
        String str2;
        fhh.m7046f(i <= i2);
        this.f12083b = str;
        this.f12084c = i;
        this.f12085d = i2;
        int length = sk5VarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            sk5 sk5Var = sk5VarArr[i3];
            if (sk5Var instanceof g5e) {
                g5e g5eVar = (g5e) sk5Var;
                kn5 kn5Var = g5eVar.f20381c;
                if (g5eVar.f69692a.equals("TIT2") && !kn5Var.isEmpty()) {
                    str2 = (String) kn5Var.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new ox5(null, str2);
        }
        this.f12086e = j;
        this.f12087f = j2;
        this.f12088g = sk5VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dh1.class != obj.getClass()) {
            return false;
        }
        dh1 dh1Var = (dh1) obj;
        return this.f12084c == dh1Var.f12084c && this.f12085d == dh1Var.f12085d && this.f12086e == dh1Var.f12086e && this.f12087f == dh1Var.f12087f && this.f12083b.equals(dh1Var.f12083b) && Arrays.equals(this.f12088g, dh1Var.f12088g);
    }

    public final int hashCode() {
        return this.f12083b.hashCode() + ((((((((527 + this.f12084c) * 31) + this.f12085d) * 31) + ((int) this.f12086e)) * 31) + ((int) this.f12087f)) * 31);
    }
}
