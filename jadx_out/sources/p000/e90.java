package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e90 {

    /* renamed from: a */
    public final String f14640a;

    /* renamed from: b */
    public final long f14641b;

    /* renamed from: c */
    public final int f14642c;

    public e90(String str, long j, int i) {
        this.f14640a = str;
        this.f14641b = j;
        this.f14642c = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof e90)) {
            return false;
        }
        e90 e90Var = (e90) obj;
        String str = e90Var.f14640a;
        String str2 = this.f14640a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.f14641b != e90Var.f14641b) {
            return false;
        }
        int i = e90Var.f14642c;
        int i2 = this.f14642c;
        return i2 == 0 ? i == 0 : tj8.m27886b(i2, i);
    }

    public final int hashCode() {
        String str = this.f14640a;
        int hashCode = str == null ? 0 : str.hashCode();
        long j = this.f14641b;
        int i = (((hashCode ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        int i2 = this.f14642c;
        return i ^ (i2 != 0 ? tj8.m27883F(i2) : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TokenResult{token=");
        sb.append(this.f14640a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f14641b);
        sb.append(", responseCode=");
        int i = this.f14642c;
        sb.append(i != 1 ? i != 2 ? i != 3 ? "null" : "AUTH_ERROR" : "BAD_CONFIG" : "OK");
        sb.append("}");
        return sb.toString();
    }
}
