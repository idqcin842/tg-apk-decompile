package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z80 {

    /* renamed from: h */
    public static final /* synthetic */ int f92713h = 0;

    /* renamed from: a */
    public final String f92714a;

    /* renamed from: b */
    public final int f92715b;

    /* renamed from: c */
    public final String f92716c;

    /* renamed from: d */
    public final String f92717d;

    /* renamed from: e */
    public final long f92718e;

    /* renamed from: f */
    public final long f92719f;

    /* renamed from: g */
    public final String f92720g;

    static {
        byte b = (byte) (((byte) (0 | 2)) | 1);
        if (b == 3) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        ui4.m29126m(sb, "Missing required properties:");
    }

    public z80(String str, int i, String str2, String str3, long j, long j2, String str4) {
        this.f92714a = str;
        this.f92715b = i;
        this.f92716c = str2;
        this.f92717d = str3;
        this.f92718e = j;
        this.f92719f = j2;
        this.f92720g = str4;
    }

    /* renamed from: a */
    public final y80 m33852a() {
        y80 y80Var = new y80();
        y80Var.f88705a = this.f92714a;
        y80Var.f88706b = this.f92715b;
        y80Var.f88707c = this.f92716c;
        y80Var.f88708d = this.f92717d;
        y80Var.f88709e = this.f92718e;
        y80Var.f88710f = this.f92719f;
        y80Var.f88711g = this.f92720g;
        y80Var.f88712h = (byte) 3;
        return y80Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z80)) {
            return false;
        }
        z80 z80Var = (z80) obj;
        String str = z80Var.f92714a;
        String str2 = this.f92714a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!tj8.m27886b(this.f92715b, z80Var.f92715b)) {
            return false;
        }
        String str3 = z80Var.f92716c;
        String str4 = this.f92716c;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = z80Var.f92717d;
        String str6 = this.f92717d;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        if (this.f92718e != z80Var.f92718e || this.f92719f != z80Var.f92719f) {
            return false;
        }
        String str7 = z80Var.f92720g;
        String str8 = this.f92720g;
        return str8 == null ? str7 == null : str8.equals(str7);
    }

    public final int hashCode() {
        String str = this.f92714a;
        int hashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ tj8.m27883F(this.f92715b)) * 1000003;
        String str2 = this.f92716c;
        int hashCode2 = (hashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f92717d;
        int hashCode3 = (hashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j = this.f92718e;
        int i = (hashCode3 ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.f92719f;
        int i2 = (i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        String str4 = this.f92720g;
        return i2 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PersistedInstallationEntry{firebaseInstallationId=");
        sb.append(this.f92714a);
        sb.append(", registrationStatus=");
        int i = this.f92715b;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "REGISTER_ERROR" : "REGISTERED" : "UNREGISTERED" : "NOT_GENERATED" : "ATTEMPT_MIGRATION");
        sb.append(", authToken=");
        sb.append(this.f92716c);
        sb.append(", refreshToken=");
        sb.append(this.f92717d);
        sb.append(", expiresInSecs=");
        sb.append(this.f92718e);
        sb.append(", tokenCreationEpochInSecs=");
        sb.append(this.f92719f);
        sb.append(", fisError=");
        return AbstractC0409hx.m11231l(sb, this.f92720g, "}");
    }
}
