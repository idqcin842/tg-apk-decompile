package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o70 {
    public final String a;
    public final Integer b;
    public final sy3 c;
    public final long d;
    public final long e;
    public final HashMap f;

    public o70(String str, Integer num, sy3 sy3Var, long j, long j2, HashMap hashMap) {
        this.a = str;
        this.b = num;
        this.c = sy3Var;
        this.d = j;
        this.e = j2;
        this.f = hashMap;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? "" : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final pp c() {
        pp ppVar = new pp();
        String str = this.a;
        if (str == null) {
            rwc.c("Null transportName");
            return null;
        }
        ppVar.a = str;
        ppVar.b = this.b;
        sy3 sy3Var = this.c;
        if (sy3Var == null) {
            rwc.c("Null encodedPayload");
            return null;
        }
        ppVar.c = sy3Var;
        ppVar.d = Long.valueOf(this.d);
        ppVar.e = Long.valueOf(this.e);
        ppVar.f = new HashMap(this.f);
        return ppVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o70)) {
            return false;
        }
        o70 o70Var = (o70) obj;
        if (!this.a.equals(o70Var.a)) {
            return false;
        }
        Integer num = o70Var.b;
        Integer num2 = this.b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        return this.c.equals(o70Var.c) && this.d == o70Var.d && this.e == o70Var.e && this.f.equals(o70Var.f);
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int hashCode2 = (((hashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (hashCode2 ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.e;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.a + ", code=" + this.b + ", encodedPayload=" + this.c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + "}";
    }
}
