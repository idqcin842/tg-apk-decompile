package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qf0 extends ki5 {

    /* renamed from: b */
    public final byte[] f59674b;

    public qf0(String str, byte[] bArr) {
        super(str);
        this.f59674b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qf0.class != obj.getClass()) {
            return false;
        }
        qf0 qf0Var = (qf0) obj;
        return this.f36913a.equals(qf0Var.f36913a) && Arrays.equals(this.f59674b, qf0Var.f59674b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f59674b) + op2.m17876i(527, 31, this.f36913a);
    }
}
