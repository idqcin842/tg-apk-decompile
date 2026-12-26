package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vd7 implements zb7 {
    public final float a;
    public final ud7 b;
    public final ud7 c;

    public vd7(float f, ud7 ud7Var, ud7 ud7Var2) {
        this.a = f;
        this.b = ud7Var;
        this.c = ud7Var2;
    }

    @Override // defpackage.zb7
    public final uj4 a() {
        return null;
    }

    @Override // defpackage.zb7
    public final byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vd7)) {
            return false;
        }
        vd7 vd7Var = (vd7) obj;
        return Float.compare(this.a, vd7Var.a) == 0 && Objects.equals(this.b, vd7Var.b) && Objects.equals(this.c, vd7Var.c);
    }

    public final int hashCode() {
        int floatToIntBits = Float.floatToIntBits(this.a) * 31;
        ud7 ud7Var = this.b;
        int hashCode = (floatToIntBits + (ud7Var != null ? ud7Var.hashCode() : 0)) * 31;
        ud7 ud7Var2 = this.c;
        return hashCode + (ud7Var2 != null ? ud7Var2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.a + ", field 1=" + this.b + ", field 2=" + this.c;
    }

    @Override // defpackage.zb7
    public final void b(ip6 ip6Var) {
    }
}
