package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l13 {

    /* renamed from: a */
    public final vx8 f38214a;

    /* renamed from: b */
    public final boolean f38215b;

    public l13(vx8 vx8Var, boolean z) {
        this.f38214a = vx8Var;
        this.f38215b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l13) {
            l13 l13Var = (l13) obj;
            if (l13Var.f38214a.equals(this.f38214a) && l13Var.f38215b == this.f38215b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f38214a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.f38215b).hashCode();
    }
}
