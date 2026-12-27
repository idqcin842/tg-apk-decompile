package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f80 {

    /* renamed from: a */
    public final String f17627a;

    /* renamed from: b */
    public final long f17628b;

    /* renamed from: c */
    public final int f17629c;

    public f80(String str, long j, int i) {
        this.f17627a = str;
        this.f17628b = j;
        this.f17629c = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f80)) {
            return false;
        }
        f80 f80Var = (f80) obj;
        String str = f80Var.f17627a;
        String str2 = this.f17627a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.f17628b != f80Var.f17628b) {
            return false;
        }
        int i = f80Var.f17629c;
        int i2 = this.f17629c;
        return i2 == 0 ? i == 0 : bi8.m2813b(i2, i);
    }

    public final int hashCode() {
        String str = this.f17627a;
        int hashCode = str == null ? 0 : str.hashCode();
        long j = this.f17628b;
        int i = (((hashCode ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        int i2 = this.f17629c;
        return i ^ (i2 != 0 ? bi8.m2810F(i2) : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TokenResult{token=");
        sb.append(this.f17627a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f17628b);
        sb.append(", responseCode=");
        int i = this.f17629c;
        sb.append(i != 1 ? i != 2 ? i != 3 ? "null" : "AUTH_ERROR" : "BAD_CONFIG" : "OK");
        sb.append("}");
        return sb.toString();
    }
}
