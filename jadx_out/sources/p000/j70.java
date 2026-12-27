package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j70 {

    /* renamed from: a */
    public final int f33357a;

    /* renamed from: b */
    public final long f33358b;

    public j70(int i, long j) {
        if (i == 0) {
            rwc.m23952c("Null status");
            throw null;
        }
        this.f33357a = i;
        this.f33358b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j70)) {
            return false;
        }
        j70 j70Var = (j70) obj;
        return bi8.m2813b(this.f33357a, j70Var.f33357a) && this.f33358b == j70Var.f33358b;
    }

    public final int hashCode() {
        int m2810F = (bi8.m2810F(this.f33357a) ^ 1000003) * 1000003;
        long j = this.f33358b;
        return m2810F ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.f33357a;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "INVALID_PAYLOAD" : "FATAL_ERROR" : "TRANSIENT_ERROR" : "OK");
        sb.append(", nextRequestWaitMillis=");
        return ws6.m29758p(sb, this.f33358b, "}");
    }
}
