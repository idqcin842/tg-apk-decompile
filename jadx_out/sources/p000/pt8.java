package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pt8 {

    /* renamed from: a */
    public final int f57947a;

    /* renamed from: b */
    public final boolean f57948b;

    public pt8(int i, boolean z) {
        this.f57947a = i;
        this.f57948b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pt8.class != obj.getClass()) {
            return false;
        }
        pt8 pt8Var = (pt8) obj;
        return this.f57947a == pt8Var.f57947a && this.f57948b == pt8Var.f57948b;
    }

    public final int hashCode() {
        return (this.f57947a * 31) + (this.f57948b ? 1 : 0);
    }
}
