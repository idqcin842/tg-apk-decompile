package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k10 {

    /* renamed from: d */
    public static final k10 f35583d = new j10().m12892a();

    /* renamed from: a */
    public final boolean f35584a;

    /* renamed from: b */
    public final boolean f35585b;

    /* renamed from: c */
    public final boolean f35586c;

    public k10(j10 j10Var) {
        this.f35584a = j10Var.f32761a;
        this.f35585b = j10Var.f32762b;
        this.f35586c = j10Var.f32763c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k10.class != obj.getClass()) {
            return false;
        }
        k10 k10Var = (k10) obj;
        return this.f35584a == k10Var.f35584a && this.f35585b == k10Var.f35585b && this.f35586c == k10Var.f35586c;
    }

    public final int hashCode() {
        return ((this.f35584a ? 1 : 0) << 2) + ((this.f35585b ? 1 : 0) << 1) + (this.f35586c ? 1 : 0);
    }
}
