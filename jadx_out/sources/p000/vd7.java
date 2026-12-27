package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vd7 implements zb7 {

    /* renamed from: a */
    public final float f75794a;

    /* renamed from: b */
    public final ud7 f75795b;

    /* renamed from: c */
    public final ud7 f75796c;

    public vd7(float f, ud7 ud7Var, ud7 ud7Var2) {
        this.f75794a = f;
        this.f75795b = ud7Var;
        this.f75796c = ud7Var2;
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
        if (!(obj instanceof vd7)) {
            return false;
        }
        vd7 vd7Var = (vd7) obj;
        return Float.compare(this.f75794a, vd7Var.f75794a) == 0 && Objects.equals(this.f75795b, vd7Var.f75795b) && Objects.equals(this.f75796c, vd7Var.f75796c);
    }

    public final int hashCode() {
        int floatToIntBits = Float.floatToIntBits(this.f75794a) * 31;
        ud7 ud7Var = this.f75795b;
        int hashCode = (floatToIntBits + (ud7Var != null ? ud7Var.hashCode() : 0)) * 31;
        ud7 ud7Var2 = this.f75796c;
        return hashCode + (ud7Var2 != null ? ud7Var2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.f75794a + ", field 1=" + this.f75795b + ", field 2=" + this.f75796c;
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}
