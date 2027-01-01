package p000;

import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r14 implements od7 {

    /* renamed from: g */
    public static final nl4 f64469g;

    /* renamed from: h */
    public static final nl4 f64470h;

    /* renamed from: a */
    public final String f64471a;

    /* renamed from: b */
    public final String f64472b;

    /* renamed from: c */
    public final long f64473c;

    /* renamed from: d */
    public final long f64474d;

    /* renamed from: e */
    public final byte[] f64475e;

    /* renamed from: f */
    public int f64476f;

    static {
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n("application/id3");
        f64469g = new nl4(ml4Var);
        ml4 ml4Var2 = new ml4();
        ml4Var2.f44384s = zd7.m34040n("application/x-scte35");
        f64470h = new nl4(ml4Var2);
    }

    public r14(String str, String str2, long j, long j2, byte[] bArr) {
        this.f64471a = str;
        this.f64472b = str2;
        this.f64473c = j;
        this.f64474d = j2;
        this.f64475e = bArr;
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        String str = this.f64471a;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return f64470h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return f64469g;
            default:
                return null;
        }
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        if (mo4792a() != null) {
            return this.f64475e;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r14.class != obj.getClass()) {
            return false;
        }
        r14 r14Var = (r14) obj;
        return this.f64473c == r14Var.f64473c && this.f64474d == r14Var.f64474d && Objects.equals(this.f64471a, r14Var.f64471a) && this.f64472b.equals(r14Var.f64472b) && Arrays.equals(this.f64475e, r14Var.f64475e);
    }

    public final int hashCode() {
        int i = this.f64476f;
        if (i != 0) {
            return i;
        }
        String str = this.f64471a;
        int m23205k = pp2.m23205k((527 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f64472b);
        long j = this.f64473c;
        int i2 = (m23205k + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f64474d;
        int hashCode = Arrays.hashCode(this.f64475e) + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        this.f64476f = hashCode;
        return hashCode;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.f64471a + ", id=" + this.f64474d + ", durationMs=" + this.f64473c + ", value=" + this.f64472b;
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
