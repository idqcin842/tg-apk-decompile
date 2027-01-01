package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w89 {

    /* renamed from: c */
    public static final w89 f82185c = new w89(0, false);

    /* renamed from: a */
    public final byte f82186a;

    /* renamed from: b */
    public final boolean f82187b;

    /* JADX WARN: Multi-variable type inference failed */
    public w89(int i, boolean z) {
        this.f82186a = i;
        this.f82187b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w89.class != obj.getClass()) {
            return false;
        }
        w89 w89Var = (w89) obj;
        return this.f82186a == w89Var.f82186a && this.f82187b == w89Var.f82187b;
    }

    public final int hashCode() {
        return (this.f82186a << 1) + (this.f82187b ? 1 : 0);
    }
}
