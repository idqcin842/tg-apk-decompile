package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bz4 {

    /* renamed from: a */
    public final boolean f7054a;

    /* renamed from: b */
    public final boolean f7055b;

    public bz4(boolean z, boolean z2) {
        this.f7054a = z;
        this.f7055b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bz4)) {
            return false;
        }
        bz4 bz4Var = (bz4) obj;
        return this.f7054a == bz4Var.f7054a && this.f7055b == bz4Var.f7055b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f7054a), Boolean.valueOf(this.f7055b));
    }
}
