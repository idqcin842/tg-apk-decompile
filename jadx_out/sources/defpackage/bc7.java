package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bc7 {
    public final zb7[] a;
    public final long b;

    public bc7(List list) {
        this((zb7[]) list.toArray(new zb7[0]));
    }

    public final bc7 a(zb7... zb7VarArr) {
        if (zb7VarArr.length == 0) {
            return this;
        }
        String str = m8c.a;
        zb7[] zb7VarArr2 = this.a;
        Object[] copyOf = Arrays.copyOf(zb7VarArr2, zb7VarArr2.length + zb7VarArr.length);
        System.arraycopy(zb7VarArr, 0, copyOf, zb7VarArr2.length, zb7VarArr.length);
        return new bc7(this.b, (zb7[]) copyOf);
    }

    public final bc7 b(bc7 bc7Var) {
        return bc7Var == null ? this : a(bc7Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bc7.class == obj.getClass()) {
            bc7 bc7Var = (bc7) obj;
            if (Arrays.equals(this.a, bc7Var.a) && this.b == bc7Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return qne.b(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.a));
        long j = this.b;
        sb.append(j == -9223372036854775807L ? "" : ws6.n(j, ", presentationTimeUs="));
        return sb.toString();
    }

    public bc7(long j, zb7... zb7VarArr) {
        this.b = j;
        this.a = zb7VarArr;
    }

    public bc7(zb7... zb7VarArr) {
        this(-9223372036854775807L, zb7VarArr);
    }
}
