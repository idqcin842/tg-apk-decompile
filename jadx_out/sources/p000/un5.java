package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class un5 {

    /* renamed from: a */
    public final int f73783a;

    /* renamed from: b */
    public final int f73784b;

    public un5(int i, int i2) {
        this.f73783a = i;
        this.f73784b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && un5.class == obj.getClass()) {
            un5 un5Var = (un5) obj;
            if (this.f73783a == un5Var.f73783a && this.f73784b == un5Var.f73784b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f73783a * 31) + this.f73784b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntSize(");
        sb.append(this.f73783a);
        sb.append(", ");
        return ug9.m26551k(sb, this.f73784b, ")");
    }
}
