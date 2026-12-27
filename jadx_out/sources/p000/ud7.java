package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ud7 {

    /* renamed from: a */
    public final byte f72797a;

    /* renamed from: b */
    public final byte f72798b;

    /* renamed from: c */
    public final float f72799c;

    /* JADX WARN: Multi-variable type inference failed */
    public ud7(float f, int i, int i2) {
        this.f72797a = i;
        this.f72798b = i2;
        this.f72799c = f;
    }

    /* renamed from: a */
    public static ud7 m26506a(int i) {
        int i2 = (i >> 13) & 7;
        if (i2 == 0) {
            return null;
        }
        return new ud7(((i & 511) * ((i & 512) != 0 ? -1 : 1)) / 10.0f, i2, (i >> 10) & 7);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ud7)) {
            return false;
        }
        ud7 ud7Var = (ud7) obj;
        return this.f72797a == ud7Var.f72797a && this.f72798b == ud7Var.f72798b && Float.compare(this.f72799c, ud7Var.f72799c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f72799c) + (((this.f72797a * 31) + this.f72798b) * 31);
    }

    public final String toString() {
        return "GainField{name=" + ((int) this.f72797a) + ", originator=" + ((int) this.f72798b) + ", gain=" + this.f72799c + '}';
    }
}
