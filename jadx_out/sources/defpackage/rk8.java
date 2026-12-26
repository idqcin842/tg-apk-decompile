package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rk8 extends ki5 {
    public final String b;
    public final byte[] c;

    public rk8(String str, byte[] bArr) {
        super("PRIV");
        this.b = str;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rk8.class != obj.getClass()) {
            return false;
        }
        rk8 rk8Var = (rk8) obj;
        return this.b.equals(rk8Var.b) && Arrays.equals(this.c, rk8Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + op2.i(527, 31, this.b);
    }

    @Override // defpackage.ki5
    public final String toString() {
        return this.a + ": owner=" + this.b;
    }
}
