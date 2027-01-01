package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: uk */
/* loaded from: classes.dex */
public final class C1612uk {

    /* renamed from: a */
    public final long f75753a;

    /* renamed from: b */
    public final ube f75754b;

    /* renamed from: c */
    public final int f75755c;

    /* renamed from: d */
    public final mx6 f75756d;

    /* renamed from: e */
    public final long f75757e;

    /* renamed from: f */
    public final ube f75758f;

    /* renamed from: g */
    public final int f75759g;

    /* renamed from: h */
    public final mx6 f75760h;

    /* renamed from: i */
    public final long f75761i;

    /* renamed from: j */
    public final long f75762j;

    public C1612uk(long j, ube ubeVar, int i, mx6 mx6Var, long j2, ube ubeVar2, int i2, mx6 mx6Var2, long j3, long j4) {
        this.f75753a = j;
        this.f75754b = ubeVar;
        this.f75755c = i;
        this.f75756d = mx6Var;
        this.f75757e = j2;
        this.f75758f = ubeVar2;
        this.f75759g = i2;
        this.f75760h = mx6Var2;
        this.f75761i = j3;
        this.f75762j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1612uk.class != obj.getClass()) {
            return false;
        }
        C1612uk c1612uk = (C1612uk) obj;
        return this.f75753a == c1612uk.f75753a && this.f75755c == c1612uk.f75755c && this.f75757e == c1612uk.f75757e && this.f75759g == c1612uk.f75759g && this.f75761i == c1612uk.f75761i && this.f75762j == c1612uk.f75762j && this.f75754b.equals(c1612uk.f75754b) && Objects.equals(this.f75756d, c1612uk.f75756d) && Objects.equals(this.f75758f, c1612uk.f75758f) && Objects.equals(this.f75760h, c1612uk.f75760h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f75753a), this.f75754b, Integer.valueOf(this.f75755c), this.f75756d, Long.valueOf(this.f75757e), this.f75758f, Integer.valueOf(this.f75759g), this.f75760h, Long.valueOf(this.f75761i), Long.valueOf(this.f75762j));
    }
}
