package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xr4 {

    /* renamed from: a */
    public final String f87183a;

    /* renamed from: b */
    public final String f87184b;

    /* renamed from: c */
    public final String f87185c;

    /* renamed from: d */
    public final String f87186d;

    /* renamed from: e */
    public final me2 f87187e;

    public xr4(String str, String str2, String str3, String str4, me2 me2Var) {
        this.f87183a = str;
        this.f87184b = str2;
        this.f87185c = str3;
        this.f87186d = str4;
        this.f87187e = me2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xr4)) {
            return false;
        }
        xr4 xr4Var = (xr4) obj;
        return this.f87183a.equals(xr4Var.f87183a) && this.f87184b.equals(xr4Var.f87184b) && this.f87185c.equals(xr4Var.f87185c) && this.f87186d.equals(xr4Var.f87186d) && this.f87187e == xr4Var.f87187e;
    }

    public final int hashCode() {
        return this.f87184b.hashCode() + (this.f87183a.hashCode() * 31);
    }
}
