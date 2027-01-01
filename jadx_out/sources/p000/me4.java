package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class me4 {

    /* renamed from: a */
    public long f43675a;

    /* renamed from: b */
    public int f43676b;

    public me4(int i, long j) {
        this.f43675a = j;
        this.f43676b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && me4.class == obj.getClass()) {
            me4 me4Var = (me4) obj;
            if (this.f43675a == me4Var.f43675a && this.f43676b == me4Var.f43676b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f43676b;
    }
}
