package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bfb {
    public final int a;
    public final int b;

    public bfb(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final int a() {
        return this.b - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bfb.class != obj.getClass()) {
            return false;
        }
        bfb bfbVar = (bfb) obj;
        return this.b == bfbVar.b && this.a == bfbVar.a;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }
}
