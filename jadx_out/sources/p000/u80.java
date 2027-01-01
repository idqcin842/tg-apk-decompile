package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u80 extends mc6 {

    /* renamed from: a */
    public final long f74756a;

    /* renamed from: b */
    public final long f74757b;

    /* renamed from: c */
    public final k80 f74758c;

    /* renamed from: d */
    public final Integer f74759d;

    /* renamed from: e */
    public final String f74760e;

    /* renamed from: f */
    public final ArrayList f74761f;

    public u80(long j, long j2, k80 k80Var, Integer num, String str, ArrayList arrayList) {
        ox8 ox8Var = ox8.f57399a;
        this.f74756a = j;
        this.f74757b = j2;
        this.f74758c = k80Var;
        this.f74759d = num;
        this.f74760e = str;
        this.f74761f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mc6)) {
            return false;
        }
        u80 u80Var = (u80) ((mc6) obj);
        if (this.f74756a != u80Var.f74756a || this.f74757b != u80Var.f74757b || !this.f74758c.equals(u80Var.f74758c)) {
            return false;
        }
        Integer num = u80Var.f74759d;
        Integer num2 = this.f74759d;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str = u80Var.f74760e;
        String str2 = this.f74760e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!this.f74761f.equals(u80Var.f74761f)) {
            return false;
        }
        Object obj2 = ox8.f57399a;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        long j = this.f74756a;
        long j2 = this.f74757b;
        int hashCode = (((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f74758c.hashCode()) * 1000003;
        Integer num = this.f74759d;
        int hashCode2 = (hashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f74760e;
        return ((((hashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ this.f74761f.hashCode()) * 1000003) ^ ox8.f57399a.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f74756a + ", requestUptimeMs=" + this.f74757b + ", clientInfo=" + this.f74758c + ", logSource=" + this.f74759d + ", logSourceName=" + this.f74760e + ", logEvents=" + this.f74761f + ", qosTier=" + ox8.f57399a + "}";
    }
}
