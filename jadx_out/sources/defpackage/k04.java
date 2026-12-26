package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k04 implements zb7 {
    public static final uj4 g;
    public static final uj4 h;
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final byte[] e;
    public int f;

    static {
        tj4 tj4Var = new tj4();
        tj4Var.s = kc7.n("application/id3");
        g = new uj4(tj4Var);
        tj4 tj4Var2 = new tj4();
        tj4Var2.s = kc7.n("application/x-scte35");
        h = new uj4(tj4Var2);
    }

    public k04(String str, String str2, long j, long j2, byte[] bArr) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = bArr;
    }

    @Override // defpackage.zb7
    public final uj4 a() {
        String str = this.a;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return g;
            default:
                return null;
        }
    }

    @Override // defpackage.zb7
    public final byte[] c() {
        if (a() != null) {
            return this.e;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k04.class != obj.getClass()) {
            return false;
        }
        k04 k04Var = (k04) obj;
        return this.c == k04Var.c && this.d == k04Var.d && Objects.equals(this.a, k04Var.a) && this.b.equals(k04Var.b) && Arrays.equals(this.e, k04Var.e);
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        String str = this.a;
        int i2 = op2.i((527 + (str != null ? str.hashCode() : 0)) * 31, 31, this.b);
        long j = this.c;
        int i3 = (i2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int hashCode = Arrays.hashCode(this.e) + ((i3 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        this.f = hashCode;
        return hashCode;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.a + ", id=" + this.d + ", durationMs=" + this.c + ", value=" + this.b;
    }

    @Override // defpackage.zb7
    public final void b(ip6 ip6Var) {
    }
}
