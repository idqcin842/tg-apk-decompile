package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r80 {

    /* renamed from: a */
    public final String f64977a;

    /* renamed from: b */
    public final long f64978b;

    /* renamed from: c */
    public final long f64979c;

    public r80(long j, long j2, String str) {
        this.f64977a = str;
        this.f64978b = j;
        this.f64979c = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof r80) {
            r80 r80Var = (r80) obj;
            if (this.f64977a.equals(r80Var.f64977a) && this.f64978b == r80Var.f64978b && this.f64979c == r80Var.f64979c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.f64977a.hashCode() ^ 1000003) * 1000003;
        long j = this.f64978b;
        long j2 = this.f64979c;
        return ((hashCode ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallationTokenResult{token=");
        sb.append(this.f64977a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f64978b);
        sb.append(", tokenCreationTimestamp=");
        return fk6.m7177q(sb, this.f64979c, "}");
    }
}
