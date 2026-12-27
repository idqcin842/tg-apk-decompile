package p000;

import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k04 implements zb7 {

    /* renamed from: g */
    public static final uj4 f35541g;

    /* renamed from: h */
    public static final uj4 f35542h;

    /* renamed from: a */
    public final String f35543a;

    /* renamed from: b */
    public final String f35544b;

    /* renamed from: c */
    public final long f35545c;

    /* renamed from: d */
    public final long f35546d;

    /* renamed from: e */
    public final byte[] f35547e;

    /* renamed from: f */
    public int f35548f;

    static {
        tj4 tj4Var = new tj4();
        tj4Var.f70673s = kc7.m13898n("application/id3");
        f35541g = new uj4(tj4Var);
        tj4 tj4Var2 = new tj4();
        tj4Var2.f70673s = kc7.m13898n("application/x-scte35");
        f35542h = new uj4(tj4Var2);
    }

    public k04(String str, String str2, long j, long j2, byte[] bArr) {
        this.f35543a = str;
        this.f35544b = str2;
        this.f35545c = j;
        this.f35546d = j2;
        this.f35547e = bArr;
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        String str = this.f35543a;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return f35542h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return f35541g;
            default:
                return null;
        }
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        if (mo1141a() != null) {
            return this.f35547e;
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
        return this.f35545c == k04Var.f35545c && this.f35546d == k04Var.f35546d && Objects.equals(this.f35543a, k04Var.f35543a) && this.f35544b.equals(k04Var.f35544b) && Arrays.equals(this.f35547e, k04Var.f35547e);
    }

    public final int hashCode() {
        int i = this.f35548f;
        if (i != 0) {
            return i;
        }
        String str = this.f35543a;
        int m17876i = op2.m17876i((527 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f35544b);
        long j = this.f35545c;
        int i2 = (m17876i + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f35546d;
        int hashCode = Arrays.hashCode(this.f35547e) + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        this.f35548f = hashCode;
        return hashCode;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.f35543a + ", id=" + this.f35546d + ", durationMs=" + this.f35545c + ", value=" + this.f35544b;
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}
