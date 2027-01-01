package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t80 extends jc6 {

    /* renamed from: a */
    public final long f71443a;

    /* renamed from: b */
    public final Integer f71444b;

    /* renamed from: c */
    public final long f71445c;

    /* renamed from: d */
    public final byte[] f71446d;

    /* renamed from: e */
    public final String f71447e;

    /* renamed from: f */
    public final long f71448f;

    /* renamed from: g */
    public final w80 f71449g;

    public t80(long j, Integer num, long j2, byte[] bArr, String str, long j3, w80 w80Var) {
        this.f71443a = j;
        this.f71444b = num;
        this.f71445c = j2;
        this.f71446d = bArr;
        this.f71447e = str;
        this.f71448f = j3;
        this.f71449g = w80Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jc6)) {
            return false;
        }
        jc6 jc6Var = (jc6) obj;
        t80 t80Var = (t80) jc6Var;
        if (this.f71443a != t80Var.f71443a) {
            return false;
        }
        Integer num = t80Var.f71444b;
        Integer num2 = this.f71444b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        if (this.f71445c != t80Var.f71445c) {
            return false;
        }
        if (!Arrays.equals(this.f71446d, (jc6Var instanceof t80 ? (t80) jc6Var : t80Var).f71446d)) {
            return false;
        }
        String str = t80Var.f71447e;
        String str2 = this.f71447e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.f71448f != t80Var.f71448f) {
            return false;
        }
        w80 w80Var = t80Var.f71449g;
        w80 w80Var2 = this.f71449g;
        return w80Var2 == null ? w80Var == null : w80Var2.equals(w80Var);
    }

    public final int hashCode() {
        long j = this.f71443a;
        int i = (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
        Integer num = this.f71444b;
        int hashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        long j2 = this.f71445c;
        int hashCode2 = (((hashCode ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ Arrays.hashCode(this.f71446d)) * 1000003;
        String str = this.f71447e;
        int hashCode3 = (hashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.f71448f;
        int i2 = (hashCode3 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003;
        w80 w80Var = this.f71449g;
        return i2 ^ (w80Var != null ? w80Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f71443a + ", eventCode=" + this.f71444b + ", eventUptimeMs=" + this.f71445c + ", sourceExtension=" + Arrays.toString(this.f71446d) + ", sourceExtensionJsonProto3=" + this.f71447e + ", timezoneOffsetSeconds=" + this.f71448f + ", networkConnectionInfo=" + this.f71449g + "}";
    }
}
