package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dl5 implements Serializable {

    /* renamed from: c */
    public static final dl5 f13079c = new dl5(0, new long[0]);

    /* renamed from: a */
    public final long[] f13080a;

    /* renamed from: b */
    public final int f13081b;

    public dl5(int i, long[] jArr) {
        this.f13080a = jArr;
        this.f13081b = i;
    }

    /* renamed from: a */
    public final long m5773a(int i) {
        yqe.m31868j(i, this.f13081b);
        return this.f13080a[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof dl5) {
            dl5 dl5Var = (dl5) obj;
            int i = dl5Var.f13081b;
            int i2 = this.f13081b;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (m5773a(i3) == dl5Var.m5773a(i3)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f13081b; i2++) {
            i = (i * 31) + qne.m22788b(this.f13080a[i2]);
        }
        return i;
    }

    public final String toString() {
        int i = this.f13081b;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        long[] jArr = this.f13080a;
        sb.append(jArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(jArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
