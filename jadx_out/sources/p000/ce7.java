package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ce7 implements zb7 {

    /* renamed from: a */
    public final float f8193a;

    /* renamed from: b */
    public final float f8194b;

    public ce7(float f, float f2) {
        yqe.m31863e("Invalid latitude or longitude", f >= -90.0f && f <= 90.0f && f2 >= -180.0f && f2 <= 180.0f);
        this.f8193a = f;
        this.f8194b = f2;
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ce7.class == obj.getClass()) {
            ce7 ce7Var = (ce7) obj;
            if (this.f8193a == ce7Var.f8193a && this.f8194b == ce7Var.f8194b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.valueOf(this.f8194b).hashCode() + ((Float.valueOf(this.f8193a).hashCode() + 527) * 31);
    }

    public final String toString() {
        return "xyz: latitude=" + this.f8193a + ", longitude=" + this.f8194b;
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}
