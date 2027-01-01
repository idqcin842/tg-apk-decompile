package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n80 {

    /* renamed from: a */
    public final String f46093a;

    /* renamed from: b */
    public final Integer f46094b;

    /* renamed from: c */
    public final wz3 f46095c;

    /* renamed from: d */
    public final long f46096d;

    /* renamed from: e */
    public final long f46097e;

    /* renamed from: f */
    public final HashMap f46098f;

    public n80(String str, Integer num, wz3 wz3Var, long j, long j2, HashMap hashMap) {
        this.f46093a = str;
        this.f46094b = num;
        this.f46095c = wz3Var;
        this.f46096d = j;
        this.f46097e = j2;
        this.f46098f = hashMap;
    }

    /* renamed from: a */
    public final String m17455a(String str) {
        String str2 = (String) this.f46098f.get(str);
        return str2 == null ? "" : str2;
    }

    /* renamed from: b */
    public final int m17456b(String str) {
        String str2 = (String) this.f46098f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    /* renamed from: c */
    public final C0954jq m17457c() {
        C0954jq c0954jq = new C0954jq();
        String str = this.f46093a;
        if (str == null) {
            omf.m18727j("Null transportName");
            return null;
        }
        c0954jq.f34940a = str;
        c0954jq.f34941b = this.f46094b;
        wz3 wz3Var = this.f46095c;
        if (wz3Var == null) {
            omf.m18727j("Null encodedPayload");
            return null;
        }
        c0954jq.f34942c = wz3Var;
        c0954jq.f34943d = Long.valueOf(this.f46096d);
        c0954jq.f34944e = Long.valueOf(this.f46097e);
        c0954jq.f34945f = new HashMap(this.f46098f);
        return c0954jq;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n80)) {
            return false;
        }
        n80 n80Var = (n80) obj;
        if (!this.f46093a.equals(n80Var.f46093a)) {
            return false;
        }
        Integer num = n80Var.f46094b;
        Integer num2 = this.f46094b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        return this.f46095c.equals(n80Var.f46095c) && this.f46096d == n80Var.f46096d && this.f46097e == n80Var.f46097e && this.f46098f.equals(n80Var.f46098f);
    }

    public final int hashCode() {
        int hashCode = (this.f46093a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f46094b;
        int hashCode2 = (((hashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f46095c.hashCode()) * 1000003;
        long j = this.f46096d;
        int i = (hashCode2 ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.f46097e;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f46098f.hashCode();
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f46093a + ", code=" + this.f46094b + ", encodedPayload=" + this.f46095c + ", eventMillis=" + this.f46096d + ", uptimeMillis=" + this.f46097e + ", autoMetadata=" + this.f46098f + "}";
    }
}
