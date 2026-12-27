package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bfb {

    /* renamed from: a */
    public final int f5673a;

    /* renamed from: b */
    public final int f5674b;

    public bfb(int i, int i2) {
        this.f5673a = i;
        this.f5674b = i2;
    }

    /* renamed from: a */
    public final int m2734a() {
        return this.f5674b - this.f5673a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bfb.class != obj.getClass()) {
            return false;
        }
        bfb bfbVar = (bfb) obj;
        return this.f5674b == bfbVar.f5674b && this.f5673a == bfbVar.f5673a;
    }

    public final int hashCode() {
        return (this.f5673a * 31) + this.f5674b;
    }
}
