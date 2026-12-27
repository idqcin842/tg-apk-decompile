package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sc7 extends ki5 {

    /* renamed from: b */
    public final int f66168b;

    /* renamed from: c */
    public final int f66169c;

    /* renamed from: d */
    public final int f66170d;

    /* renamed from: e */
    public final int[] f66171e;

    /* renamed from: f */
    public final int[] f66172f;

    public sc7(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f66168b = i;
        this.f66169c = i2;
        this.f66170d = i3;
        this.f66171e = iArr;
        this.f66172f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sc7.class != obj.getClass()) {
            return false;
        }
        sc7 sc7Var = (sc7) obj;
        return this.f66168b == sc7Var.f66168b && this.f66169c == sc7Var.f66169c && this.f66170d == sc7Var.f66170d && Arrays.equals(this.f66171e, sc7Var.f66171e) && Arrays.equals(this.f66172f, sc7Var.f66172f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f66172f) + ((Arrays.hashCode(this.f66171e) + ((((((527 + this.f66168b) * 31) + this.f66169c) * 31) + this.f66170d) * 31)) * 31);
    }
}
