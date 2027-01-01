package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fv8 {

    /* renamed from: a */
    public final int f19406a;

    /* renamed from: b */
    public final boolean f19407b;

    public fv8(int i, boolean z) {
        this.f19406a = i;
        this.f19407b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fv8.class != obj.getClass()) {
            return false;
        }
        fv8 fv8Var = (fv8) obj;
        return this.f19406a == fv8Var.f19406a && this.f19407b == fv8Var.f19407b;
    }

    public final int hashCode() {
        return (this.f19406a * 31) + (this.f19407b ? 1 : 0);
    }
}
