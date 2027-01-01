package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jf7 {

    /* renamed from: a */
    public final byte f34050a;

    /* renamed from: b */
    public final byte f34051b;

    /* renamed from: c */
    public final float f34052c;

    /* JADX WARN: Multi-variable type inference failed */
    public jf7(float f, int i, int i2) {
        this.f34050a = i;
        this.f34051b = i2;
        this.f34052c = f;
    }

    /* renamed from: a */
    public static jf7 m13124a(int i) {
        int i2 = (i >> 13) & 7;
        if (i2 == 0) {
            return null;
        }
        return new jf7(((i & 511) * ((i & 512) != 0 ? -1 : 1)) / 10.0f, i2, (i >> 10) & 7);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jf7)) {
            return false;
        }
        jf7 jf7Var = (jf7) obj;
        return this.f34050a == jf7Var.f34050a && this.f34051b == jf7Var.f34051b && Float.compare(this.f34052c, jf7Var.f34052c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f34052c) + (((this.f34050a * 31) + this.f34051b) * 31);
    }

    public final String toString() {
        return "GainField{name=" + ((int) this.f34050a) + ", originator=" + ((int) this.f34051b) + ", gain=" + this.f34052c + '}';
    }
}
