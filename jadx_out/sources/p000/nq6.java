package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class nq6 {

    /* renamed from: i */
    public static final nq6 f47821i = new nq6(new mq6());

    /* renamed from: j */
    public static final String f47822j = "0";

    /* renamed from: k */
    public static final String f47823k = "1";

    /* renamed from: l */
    public static final String f47824l = "2";

    /* renamed from: m */
    public static final String f47825m = "3";

    /* renamed from: n */
    public static final String f47826n = "4";

    /* renamed from: o */
    public static final String f47827o = "5";

    /* renamed from: p */
    public static final String f47828p = "6";

    /* renamed from: q */
    public static final String f47829q = "7";

    /* renamed from: a */
    public final long f47830a;

    /* renamed from: b */
    public final long f47831b;

    /* renamed from: c */
    public final long f47832c;

    /* renamed from: d */
    public final long f47833d;

    /* renamed from: e */
    public final boolean f47834e;

    /* renamed from: f */
    public final boolean f47835f;

    /* renamed from: g */
    public final boolean f47836g;

    /* renamed from: h */
    public final boolean f47837h;

    public nq6(mq6 mq6Var) {
        this.f47830a = jwe.m13853n0(mq6Var.f44726a);
        this.f47832c = jwe.m13853n0(mq6Var.f44727b);
        this.f47831b = mq6Var.f44726a;
        this.f47833d = mq6Var.f44727b;
        this.f47834e = mq6Var.f44728c;
        this.f47835f = mq6Var.f44729d;
        this.f47836g = mq6Var.f44730e;
        this.f47837h = mq6Var.f44731f;
    }

    /* renamed from: a */
    public final mq6 m17877a() {
        mq6 mq6Var = new mq6();
        mq6Var.f44726a = this.f47831b;
        mq6Var.f44727b = this.f47833d;
        mq6Var.f44728c = this.f47834e;
        mq6Var.f44729d = this.f47835f;
        mq6Var.f44730e = this.f47836g;
        mq6Var.f44731f = this.f47837h;
        return mq6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nq6)) {
            return false;
        }
        nq6 nq6Var = (nq6) obj;
        return this.f47831b == nq6Var.f47831b && this.f47833d == nq6Var.f47833d && this.f47834e == nq6Var.f47834e && this.f47835f == nq6Var.f47835f && this.f47836g == nq6Var.f47836g && this.f47837h == nq6Var.f47837h;
    }

    public final int hashCode() {
        long j = this.f47831b;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.f47833d;
        return ((((((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f47834e ? 1 : 0)) * 31) + (this.f47835f ? 1 : 0)) * 31) + (this.f47836g ? 1 : 0)) * 31) + (this.f47837h ? 1 : 0);
    }
}
