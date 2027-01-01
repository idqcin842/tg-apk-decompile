package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q80 {

    /* renamed from: a */
    public final String f62204a;

    /* renamed from: b */
    public final String f62205b;

    /* renamed from: c */
    public final String f62206c;

    /* renamed from: d */
    public final e90 f62207d;

    /* renamed from: e */
    public final int f62208e;

    public q80(String str, String str2, String str3, e90 e90Var, int i) {
        this.f62204a = str;
        this.f62205b = str2;
        this.f62206c = str3;
        this.f62207d = e90Var;
        this.f62208e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q80)) {
            return false;
        }
        q80 q80Var = (q80) obj;
        String str = q80Var.f62204a;
        String str2 = this.f62204a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = q80Var.f62205b;
        String str4 = this.f62205b;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = q80Var.f62206c;
        String str6 = this.f62206c;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        e90 e90Var = q80Var.f62207d;
        e90 e90Var2 = this.f62207d;
        if (e90Var2 == null) {
            if (e90Var != null) {
                return false;
            }
        } else if (!e90Var2.equals(e90Var)) {
            return false;
        }
        int i = q80Var.f62208e;
        int i2 = this.f62208e;
        return i2 == 0 ? i == 0 : tj8.m27886b(i2, i);
    }

    public final int hashCode() {
        String str = this.f62204a;
        int hashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.f62205b;
        int hashCode2 = (hashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f62206c;
        int hashCode3 = (hashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        e90 e90Var = this.f62207d;
        int hashCode4 = (hashCode3 ^ (e90Var == null ? 0 : e90Var.hashCode())) * 1000003;
        int i = this.f62208e;
        return hashCode4 ^ (i != 0 ? tj8.m27883F(i) : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallationResponse{uri=");
        sb.append(this.f62204a);
        sb.append(", fid=");
        sb.append(this.f62205b);
        sb.append(", refreshToken=");
        sb.append(this.f62206c);
        sb.append(", authToken=");
        sb.append(this.f62207d);
        sb.append(", responseCode=");
        int i = this.f62208e;
        sb.append(i != 1 ? i != 2 ? "null" : "BAD_CONFIG" : "OK");
        sb.append("}");
        return sb.toString();
    }
}
