package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bq6 {

    /* renamed from: a */
    public final boolean f5954a;

    /* renamed from: b */
    public final String f5955b;

    /* renamed from: c */
    public final String f5956c;

    public bq6(String str, String str2, boolean z) {
        this.f5954a = z;
        this.f5955b = str;
        this.f5956c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bq6.class != obj.getClass()) {
            return false;
        }
        bq6 bq6Var = (bq6) obj;
        return this.f5954a == bq6Var.f5954a && Objects.equals(this.f5955b, bq6Var.f5955b) && Objects.equals(this.f5956c, bq6Var.f5956c);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f5954a), this.f5955b, this.f5956c);
    }
}
