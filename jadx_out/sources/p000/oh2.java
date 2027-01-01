package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class oh2 {

    /* renamed from: a */
    public final String f50876a;

    /* renamed from: b */
    public final String f50877b;

    public oh2(String str, String str2) {
        this.f50876a = str;
        this.f50877b = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof oh2)) {
            return false;
        }
        oh2 oh2Var = (oh2) obj;
        return this.f50876a.equals(oh2Var.f50876a) && this.f50877b.equals(oh2Var.f50877b);
    }

    public final int hashCode() {
        return this.f50877b.hashCode() + (this.f50876a.hashCode() * 31);
    }
}
