package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nv4 {

    /* renamed from: a */
    public final boolean f47053a;

    /* renamed from: b */
    public final boolean f47054b;

    public nv4(boolean z, boolean z2) {
        this.f47053a = z;
        this.f47054b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nv4)) {
            return false;
        }
        nv4 nv4Var = (nv4) obj;
        return this.f47053a == nv4Var.f47053a && this.f47054b == nv4Var.f47054b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f47053a), Boolean.valueOf(this.f47054b));
    }
}
