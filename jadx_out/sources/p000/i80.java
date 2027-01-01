package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i80 {

    /* renamed from: a */
    public final int f29494a;

    /* renamed from: b */
    public final long f29495b;

    public i80(int i, long j) {
        if (i == 0) {
            omf.m18727j("Null status");
            throw null;
        }
        this.f29494a = i;
        this.f29495b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof i80)) {
            return false;
        }
        i80 i80Var = (i80) obj;
        return tj8.m27886b(this.f29494a, i80Var.f29494a) && this.f29495b == i80Var.f29495b;
    }

    public final int hashCode() {
        int m27883F = (tj8.m27883F(this.f29494a) ^ 1000003) * 1000003;
        long j = this.f29495b;
        return m27883F ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.f29494a;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "INVALID_PAYLOAD" : "FATAL_ERROR" : "TRANSIENT_ERROR" : "OK");
        sb.append(", nextRequestWaitMillis=");
        return fk6.m7177q(sb, this.f29495b, "}");
    }
}
