package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v70 extends ha6 {

    /* renamed from: a */
    public final long f75353a;

    /* renamed from: b */
    public final long f75354b;

    /* renamed from: c */
    public final l70 f75355c;

    /* renamed from: d */
    public final Integer f75356d;

    /* renamed from: e */
    public final String f75357e;

    /* renamed from: f */
    public final ArrayList f75358f;

    public v70(long j, long j2, l70 l70Var, Integer num, String str, ArrayList arrayList) {
        bw8 bw8Var = bw8.f7043a;
        this.f75353a = j;
        this.f75354b = j2;
        this.f75355c = l70Var;
        this.f75356d = num;
        this.f75357e = str;
        this.f75358f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ha6)) {
            return false;
        }
        v70 v70Var = (v70) ((ha6) obj);
        if (this.f75353a != v70Var.f75353a || this.f75354b != v70Var.f75354b || !this.f75355c.equals(v70Var.f75355c)) {
            return false;
        }
        Integer num = v70Var.f75356d;
        Integer num2 = this.f75356d;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str = v70Var.f75357e;
        String str2 = this.f75357e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!this.f75358f.equals(v70Var.f75358f)) {
            return false;
        }
        Object obj2 = bw8.f7043a;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        long j = this.f75353a;
        long j2 = this.f75354b;
        int hashCode = (((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f75355c.hashCode()) * 1000003;
        Integer num = this.f75356d;
        int hashCode2 = (hashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f75357e;
        return ((((hashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ this.f75358f.hashCode()) * 1000003) ^ bw8.f7043a.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f75353a + ", requestUptimeMs=" + this.f75354b + ", clientInfo=" + this.f75355c + ", logSource=" + this.f75356d + ", logSourceName=" + this.f75357e + ", logEvents=" + this.f75358f + ", qosTier=" + bw8.f7043a + "}";
    }
}
