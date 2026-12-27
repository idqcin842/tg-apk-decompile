package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n1d {

    /* renamed from: a */
    public final byte f44184a;

    /* renamed from: b */
    public final long f44185b;

    /* JADX WARN: Multi-variable type inference failed */
    public n1d(int i, long j) {
        this.f44184a = i;
        this.f44185b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n1d)) {
            return false;
        }
        n1d n1dVar = (n1d) obj;
        return this.f44184a == n1dVar.f44184a && this.f44185b == n1dVar.f44185b;
    }

    public final int hashCode() {
        long j = this.f44185b;
        return ((this.f44184a ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventRecord{eventType=");
        sb.append((int) this.f44184a);
        sb.append(", eventTimestamp=");
        return ws6.m29758p(sb, this.f44185b, "}");
    }
}
