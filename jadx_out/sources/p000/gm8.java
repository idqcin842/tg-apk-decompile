package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gm8 {

    /* renamed from: a */
    public final String f23132a;

    /* renamed from: b */
    public final String f23133b;

    /* renamed from: c */
    public final int f23134c;

    public gm8(String str, String str2) {
        this.f23132a = str;
        this.f23133b = str2;
        this.f23134c = str2.hashCode() + (str.hashCode() * 31);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gm8)) {
            return false;
        }
        gm8 gm8Var = (gm8) obj;
        return this.f23132a.equals(gm8Var.f23132a) && this.f23133b.equals(gm8Var.f23133b);
    }

    public final int hashCode() {
        return this.f23134c;
    }
}
