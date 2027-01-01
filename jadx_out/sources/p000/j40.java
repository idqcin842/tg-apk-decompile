package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j40 {

    /* renamed from: e */
    public static final j40 f33070e = new j40(-1, -1, -1);

    /* renamed from: a */
    public final int f33071a;

    /* renamed from: b */
    public final int f33072b;

    /* renamed from: c */
    public final int f33073c;

    /* renamed from: d */
    public final int f33074d;

    public j40(int i, int i2, int i3) {
        this.f33071a = i;
        this.f33072b = i2;
        this.f33073c = i3;
        this.f33074d = jwe.m13815P(i3) ? jwe.m13862w(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j40)) {
            return false;
        }
        j40 j40Var = (j40) obj;
        return this.f33071a == j40Var.f33071a && this.f33072b == j40Var.f33072b && this.f33073c == j40Var.f33073c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f33071a), Integer.valueOf(this.f33072b), Integer.valueOf(this.f33073c));
    }

    public final String toString() {
        return "AudioFormat[sampleRate=" + this.f33071a + ", channelCount=" + this.f33072b + ", encoding=" + this.f33073c + ']';
    }

    public j40(nl4 nl4Var) {
        this(nl4Var.f47391P, nl4Var.f47389N, nl4Var.f47392Q);
    }
}
