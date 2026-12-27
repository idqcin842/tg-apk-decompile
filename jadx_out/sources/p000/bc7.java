package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bc7 {

    /* renamed from: a */
    public final zb7[] f5314a;

    /* renamed from: b */
    public final long f5315b;

    public bc7(List list) {
        this((zb7[]) list.toArray(new zb7[0]));
    }

    /* renamed from: a */
    public final bc7 m2608a(zb7... zb7VarArr) {
        if (zb7VarArr.length == 0) {
            return this;
        }
        String str = m8c.f41573a;
        zb7[] zb7VarArr2 = this.f5314a;
        Object[] copyOf = Arrays.copyOf(zb7VarArr2, zb7VarArr2.length + zb7VarArr.length);
        System.arraycopy(zb7VarArr, 0, copyOf, zb7VarArr2.length, zb7VarArr.length);
        return new bc7(this.f5315b, (zb7[]) copyOf);
    }

    /* renamed from: b */
    public final bc7 m2609b(bc7 bc7Var) {
        return bc7Var == null ? this : m2608a(bc7Var.f5314a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bc7.class == obj.getClass()) {
            bc7 bc7Var = (bc7) obj;
            if (Arrays.equals(this.f5314a, bc7Var.f5314a) && this.f5315b == bc7Var.f5315b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return qne.m22788b(this.f5315b) + (Arrays.hashCode(this.f5314a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.f5314a));
        long j = this.f5315b;
        sb.append(j == -9223372036854775807L ? "" : ws6.m29756n(j, ", presentationTimeUs="));
        return sb.toString();
    }

    public bc7(long j, zb7... zb7VarArr) {
        this.f5315b = j;
        this.f5314a = zb7VarArr;
    }

    public bc7(zb7... zb7VarArr) {
        this(-9223372036854775807L, zb7VarArr);
    }
}
