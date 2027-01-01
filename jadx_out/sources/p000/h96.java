package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h96 {

    /* renamed from: a */
    public final long f26232a;

    /* renamed from: b */
    public final float f26233b;

    /* renamed from: c */
    public final long f26234c;

    public h96(g96 g96Var) {
        this.f26232a = g96Var.f21498a;
        this.f26233b = g96Var.f21499b;
        this.f26234c = g96Var.f21500c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h96)) {
            return false;
        }
        h96 h96Var = (h96) obj;
        return this.f26232a == h96Var.f26232a && this.f26233b == h96Var.f26233b && this.f26234c == h96Var.f26234c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f26232a), Float.valueOf(this.f26233b), Long.valueOf(this.f26234c));
    }
}
