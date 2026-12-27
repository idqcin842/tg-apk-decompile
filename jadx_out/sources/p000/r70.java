package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r70 {

    /* renamed from: a */
    public final String f62417a;

    /* renamed from: b */
    public final String f62418b;

    /* renamed from: c */
    public final String f62419c;

    /* renamed from: d */
    public final f80 f62420d;

    /* renamed from: e */
    public final int f62421e;

    public r70(String str, String str2, String str3, f80 f80Var, int i) {
        this.f62417a = str;
        this.f62418b = str2;
        this.f62419c = str3;
        this.f62420d = f80Var;
        this.f62421e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof r70)) {
            return false;
        }
        r70 r70Var = (r70) obj;
        String str = r70Var.f62417a;
        String str2 = this.f62417a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = r70Var.f62418b;
        String str4 = this.f62418b;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = r70Var.f62419c;
        String str6 = this.f62419c;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        f80 f80Var = r70Var.f62420d;
        f80 f80Var2 = this.f62420d;
        if (f80Var2 == null) {
            if (f80Var != null) {
                return false;
            }
        } else if (!f80Var2.equals(f80Var)) {
            return false;
        }
        int i = r70Var.f62421e;
        int i2 = this.f62421e;
        return i2 == 0 ? i == 0 : bi8.m2813b(i2, i);
    }

    public final int hashCode() {
        String str = this.f62417a;
        int hashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.f62418b;
        int hashCode2 = (hashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f62419c;
        int hashCode3 = (hashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        f80 f80Var = this.f62420d;
        int hashCode4 = (hashCode3 ^ (f80Var == null ? 0 : f80Var.hashCode())) * 1000003;
        int i = this.f62421e;
        return hashCode4 ^ (i != 0 ? bi8.m2810F(i) : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallationResponse{uri=");
        sb.append(this.f62417a);
        sb.append(", fid=");
        sb.append(this.f62418b);
        sb.append(", refreshToken=");
        sb.append(this.f62419c);
        sb.append(", authToken=");
        sb.append(this.f62420d);
        sb.append(", responseCode=");
        int i = this.f62421e;
        sb.append(i != 1 ? i != 2 ? "null" : "BAD_CONFIG" : "OK");
        sb.append("}");
        return sb.toString();
    }
}
