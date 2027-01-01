package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ff0 {

    /* renamed from: a */
    public final String f18195a;

    /* renamed from: b */
    public final String f18196b;

    /* renamed from: c */
    public final int f18197c;

    /* renamed from: d */
    public final int f18198d;

    public ff0(int i, int i2, String str, String str2) {
        this.f18195a = str;
        this.f18196b = str2;
        this.f18197c = i;
        this.f18198d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ff0)) {
            return false;
        }
        ff0 ff0Var = (ff0) obj;
        return this.f18197c == ff0Var.f18197c && this.f18198d == ff0Var.f18198d && Objects.equals(this.f18195a, ff0Var.f18195a) && Objects.equals(this.f18196b, ff0Var.f18196b);
    }

    public final int hashCode() {
        return Objects.hash(this.f18195a, this.f18196b, Integer.valueOf(this.f18197c), Integer.valueOf(this.f18198d));
    }
}
