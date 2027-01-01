package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qqf {

    /* renamed from: a */
    public final byte f63679a;

    /* renamed from: b */
    public final long f63680b;

    /* JADX WARN: Multi-variable type inference failed */
    public qqf(int i, long j) {
        this.f63679a = i;
        this.f63680b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qqf)) {
            return false;
        }
        qqf qqfVar = (qqf) obj;
        return this.f63679a == qqfVar.f63679a && this.f63680b == qqfVar.f63680b;
    }

    public final int hashCode() {
        long j = this.f63680b;
        return ((this.f63679a ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventRecord{eventType=");
        sb.append((int) this.f63679a);
        sb.append(", eventTimestamp=");
        return fk6.m7177q(sb, this.f63680b, "}");
    }
}
