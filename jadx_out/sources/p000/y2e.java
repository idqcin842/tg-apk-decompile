package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y2e {

    /* renamed from: a */
    public final int f88254a;

    /* renamed from: b */
    public final int f88255b;

    public y2e(int i, int i2) {
        this.f88254a = i;
        this.f88255b = i2;
    }

    /* renamed from: a */
    public final int m32599a() {
        return this.f88255b - this.f88254a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y2e.class != obj.getClass()) {
            return false;
        }
        y2e y2eVar = (y2e) obj;
        return this.f88255b == y2eVar.f88255b && this.f88254a == y2eVar.f88254a;
    }

    public final int hashCode() {
        return (this.f88254a * 31) + this.f88255b;
    }
}
