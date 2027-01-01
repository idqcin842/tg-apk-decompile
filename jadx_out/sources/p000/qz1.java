package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qz1 {

    /* renamed from: a */
    public final int f64245a;

    /* renamed from: b */
    public final long f64246b;

    public qz1(int i, long j) {
        this.f64245a = i;
        this.f64246b = j;
    }

    /* renamed from: a */
    public static qz1 m25173a(Object obj) {
        if (obj instanceof ts2) {
            return new qz1(2, ((ts2) obj).f73143a);
        }
        if (obj instanceof ioc) {
            return new qz1(1, ((ioc) obj).f30950id);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qz1.class != obj.getClass()) {
            return false;
        }
        qz1 qz1Var = (qz1) obj;
        return this.f64246b == qz1Var.f64246b && this.f64245a == qz1Var.f64245a;
    }

    public final int hashCode() {
        return Objects.hash(tj8.m27885a(this.f64245a), Long.valueOf(this.f64246b));
    }
}
