package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u70 extends ea6 {

    /* renamed from: a */
    public final long f72388a;

    /* renamed from: b */
    public final Integer f72389b;

    /* renamed from: c */
    public final long f72390c;

    /* renamed from: d */
    public final byte[] f72391d;

    /* renamed from: e */
    public final String f72392e;

    /* renamed from: f */
    public final long f72393f;

    /* renamed from: g */
    public final x70 f72394g;

    public u70(long j, Integer num, long j2, byte[] bArr, String str, long j3, x70 x70Var) {
        this.f72388a = j;
        this.f72389b = num;
        this.f72390c = j2;
        this.f72391d = bArr;
        this.f72392e = str;
        this.f72393f = j3;
        this.f72394g = x70Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ea6)) {
            return false;
        }
        ea6 ea6Var = (ea6) obj;
        u70 u70Var = (u70) ea6Var;
        if (this.f72388a != u70Var.f72388a) {
            return false;
        }
        Integer num = u70Var.f72389b;
        Integer num2 = this.f72389b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        if (this.f72390c != u70Var.f72390c) {
            return false;
        }
        if (!Arrays.equals(this.f72391d, (ea6Var instanceof u70 ? (u70) ea6Var : u70Var).f72391d)) {
            return false;
        }
        String str = u70Var.f72392e;
        String str2 = this.f72392e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.f72393f != u70Var.f72393f) {
            return false;
        }
        x70 x70Var = u70Var.f72394g;
        x70 x70Var2 = this.f72394g;
        return x70Var2 == null ? x70Var == null : x70Var2.equals(x70Var);
    }

    public final int hashCode() {
        long j = this.f72388a;
        int i = (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
        Integer num = this.f72389b;
        int hashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        long j2 = this.f72390c;
        int hashCode2 = (((hashCode ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ Arrays.hashCode(this.f72391d)) * 1000003;
        String str = this.f72392e;
        int hashCode3 = (hashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.f72393f;
        int i2 = (hashCode3 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003;
        x70 x70Var = this.f72394g;
        return i2 ^ (x70Var != null ? x70Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f72388a + ", eventCode=" + this.f72389b + ", eventUptimeMs=" + this.f72390c + ", sourceExtension=" + Arrays.toString(this.f72391d) + ", sourceExtensionJsonProto3=" + this.f72392e + ", timezoneOffsetSeconds=" + this.f72393f + ", networkConnectionInfo=" + this.f72394g + "}";
    }
}
