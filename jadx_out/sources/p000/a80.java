package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a80 {

    /* renamed from: h */
    public static final /* synthetic */ int f703h = 0;

    /* renamed from: a */
    public final String f704a;

    /* renamed from: b */
    public final int f705b;

    /* renamed from: c */
    public final String f706c;

    /* renamed from: d */
    public final String f707d;

    /* renamed from: e */
    public final long f708e;

    /* renamed from: f */
    public final long f709f;

    /* renamed from: g */
    public final String f710g;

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
        im4.m11830k(sb, "Missing required properties:");
    }

    public a80(String str, int i, String str2, String str3, long j, long j2, String str4) {
        this.f704a = str;
        this.f705b = i;
        this.f706c = str2;
        this.f707d = str3;
        this.f708e = j;
        this.f709f = j2;
        this.f710g = str4;
    }

    /* renamed from: a */
    public final z70 m467a() {
        z70 z70Var = new z70();
        z70Var.f89240a = this.f704a;
        z70Var.f89241b = this.f705b;
        z70Var.f89242c = this.f706c;
        z70Var.f89243d = this.f707d;
        z70Var.f89244e = this.f708e;
        z70Var.f89245f = this.f709f;
        z70Var.f89246g = this.f710g;
        z70Var.f89247h = (byte) 3;
        return z70Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a80)) {
            return false;
        }
        a80 a80Var = (a80) obj;
        String str = a80Var.f704a;
        String str2 = this.f704a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!bi8.m2813b(this.f705b, a80Var.f705b)) {
            return false;
        }
        String str3 = a80Var.f706c;
        String str4 = this.f706c;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = a80Var.f707d;
        String str6 = this.f707d;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        if (this.f708e != a80Var.f708e || this.f709f != a80Var.f709f) {
            return false;
        }
        String str7 = a80Var.f710g;
        String str8 = this.f710g;
        return str8 == null ? str7 == null : str8.equals(str7);
    }

    public final int hashCode() {
        String str = this.f704a;
        int hashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ bi8.m2810F(this.f705b)) * 1000003;
        String str2 = this.f706c;
        int hashCode2 = (hashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f707d;
        int hashCode3 = (hashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j = this.f708e;
        int i = (hashCode3 ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.f709f;
        int i2 = (i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        String str4 = this.f710g;
        return i2 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PersistedInstallationEntry{firebaseInstallationId=");
        sb.append(this.f704a);
        sb.append(", registrationStatus=");
        int i = this.f705b;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "REGISTER_ERROR" : "REGISTERED" : "UNREGISTERED" : "NOT_GENERATED" : "ATTEMPT_MIGRATION");
        sb.append(", authToken=");
        sb.append(this.f706c);
        sb.append(", refreshToken=");
        sb.append(this.f707d);
        sb.append(", expiresInSecs=");
        sb.append(this.f708e);
        sb.append(", tokenCreationEpochInSecs=");
        sb.append(this.f709f);
        sb.append(", fisError=");
        return AbstractC1442pw.m22210m(sb, this.f710g, "}");
    }
}
