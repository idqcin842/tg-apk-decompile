package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v90 {

    /* renamed from: a */
    public int f78197a;

    /* renamed from: b */
    public boolean f78198b;

    /* renamed from: c */
    public int f78199c;

    /* renamed from: d */
    public int f78200d;

    /* renamed from: e */
    public int f78201e;

    /* renamed from: f */
    public int f78202f;

    /* renamed from: a */
    public final v90 m29972a() {
        v90 v90Var = new v90();
        v90Var.f78199c = this.f78199c;
        v90Var.f78200d = this.f78200d;
        v90Var.f78201e = this.f78201e;
        v90Var.f78202f = this.f78202f;
        v90Var.f78198b = this.f78198b;
        return v90Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v90)) {
            return false;
        }
        v90 v90Var = (v90) obj;
        return this.f78199c == v90Var.f78199c && this.f78200d == v90Var.f78200d && this.f78201e == v90Var.f78201e && this.f78202f == v90Var.f78202f;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f78197a), Integer.valueOf(this.f78199c), Integer.valueOf(this.f78200d), Integer.valueOf(this.f78201e), Integer.valueOf(this.f78202f));
    }
}
