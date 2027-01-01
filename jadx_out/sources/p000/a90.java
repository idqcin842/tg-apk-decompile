package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a90 {

    /* renamed from: a */
    public final Integer f766a;

    public a90(Integer num) {
        this.f766a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a90) {
            return this.f766a.equals(((a90) obj).f766a);
        }
        return false;
    }

    public final int hashCode() {
        return 1000003 ^ this.f766a.hashCode();
    }

    public final String toString() {
        return "ProductData{productId=" + this.f766a + "}";
    }
}
