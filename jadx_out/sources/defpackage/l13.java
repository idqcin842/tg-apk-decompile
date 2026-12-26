package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l13 {
    public final vx8 a;
    public final boolean b;

    public l13(vx8 vx8Var, boolean z) {
        this.a = vx8Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l13) {
            l13 l13Var = (l13) obj;
            if (l13Var.a.equals(this.a) && l13Var.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.b).hashCode();
    }
}
