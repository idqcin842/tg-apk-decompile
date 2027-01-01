package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qd7 {

    /* renamed from: a */
    public final od7[] f62644a;

    /* renamed from: b */
    public final long f62645b;

    public qd7(List list) {
        this((od7[]) list.toArray(new od7[0]));
    }

    /* renamed from: a */
    public final qd7 m24666a(od7... od7VarArr) {
        if (od7VarArr.length == 0) {
            return this;
        }
        String str = jwe.f35409a;
        od7[] od7VarArr2 = this.f62644a;
        Object[] copyOf = Arrays.copyOf(od7VarArr2, od7VarArr2.length + od7VarArr.length);
        System.arraycopy(od7VarArr, 0, copyOf, od7VarArr2.length, od7VarArr.length);
        return new qd7(this.f62645b, (od7[]) copyOf);
    }

    /* renamed from: b */
    public final qd7 m24667b(qd7 qd7Var) {
        return qd7Var == null ? this : m24666a(qd7Var.f62644a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qd7.class == obj.getClass()) {
            qd7 qd7Var = (qd7) obj;
            if (Arrays.equals(this.f62644a, qd7Var.f62644a) && this.f62645b == qd7Var.f62645b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ydh.m32854b(this.f62645b) + (Arrays.hashCode(this.f62644a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.f62644a));
        long j = this.f62645b;
        sb.append(j == -9223372036854775807L ? "" : fk6.m7174n(j, ", presentationTimeUs="));
        return sb.toString();
    }

    public qd7(long j, od7... od7VarArr) {
        this.f62645b = j;
        this.f62644a = od7VarArr;
    }

    public qd7(od7... od7VarArr) {
        this(-9223372036854775807L, od7VarArr);
    }
}
