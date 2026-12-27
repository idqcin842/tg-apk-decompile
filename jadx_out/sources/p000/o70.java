package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o70 {

    /* renamed from: a */
    public final String f48029a;

    /* renamed from: b */
    public final Integer f48030b;

    /* renamed from: c */
    public final sy3 f48031c;

    /* renamed from: d */
    public final long f48032d;

    /* renamed from: e */
    public final long f48033e;

    /* renamed from: f */
    public final HashMap f48034f;

    public o70(String str, Integer num, sy3 sy3Var, long j, long j2, HashMap hashMap) {
        this.f48029a = str;
        this.f48030b = num;
        this.f48031c = sy3Var;
        this.f48032d = j;
        this.f48033e = j2;
        this.f48034f = hashMap;
    }

    /* renamed from: a */
    public final String m17271a(String str) {
        String str2 = (String) this.f48034f.get(str);
        return str2 == null ? "" : str2;
    }

    /* renamed from: b */
    public final int m17272b(String str) {
        String str2 = (String) this.f48034f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    /* renamed from: c */
    public final C1435pp m17273c() {
        C1435pp c1435pp = new C1435pp();
        String str = this.f48029a;
        if (str == null) {
            rwc.m23952c("Null transportName");
            return null;
        }
        c1435pp.f57651a = str;
        c1435pp.f57652b = this.f48030b;
        sy3 sy3Var = this.f48031c;
        if (sy3Var == null) {
            rwc.m23952c("Null encodedPayload");
            return null;
        }
        c1435pp.f57653c = sy3Var;
        c1435pp.f57654d = Long.valueOf(this.f48032d);
        c1435pp.f57655e = Long.valueOf(this.f48033e);
        c1435pp.f57656f = new HashMap(this.f48034f);
        return c1435pp;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o70)) {
            return false;
        }
        o70 o70Var = (o70) obj;
        if (!this.f48029a.equals(o70Var.f48029a)) {
            return false;
        }
        Integer num = o70Var.f48030b;
        Integer num2 = this.f48030b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        return this.f48031c.equals(o70Var.f48031c) && this.f48032d == o70Var.f48032d && this.f48033e == o70Var.f48033e && this.f48034f.equals(o70Var.f48034f);
    }

    public final int hashCode() {
        int hashCode = (this.f48029a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f48030b;
        int hashCode2 = (((hashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f48031c.hashCode()) * 1000003;
        long j = this.f48032d;
        int i = (hashCode2 ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.f48033e;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f48034f.hashCode();
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f48029a + ", code=" + this.f48030b + ", encodedPayload=" + this.f48031c + ", eventMillis=" + this.f48032d + ", uptimeMillis=" + this.f48033e + ", autoMetadata=" + this.f48034f + "}";
    }
}
