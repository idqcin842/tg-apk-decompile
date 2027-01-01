package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i44 {

    /* renamed from: a */
    public final long f29158a;

    /* renamed from: b */
    public final long f29159b;

    /* renamed from: c */
    public final int f29160c;

    /* renamed from: d */
    public final int f29161d;

    /* renamed from: e */
    public final int f29162e;

    /* renamed from: f */
    public final String f29163f;

    /* renamed from: g */
    public final String f29164g;

    /* renamed from: h */
    public final int f29165h;

    /* renamed from: i */
    public final oj2 f29166i;

    /* renamed from: j */
    public final int f29167j;

    /* renamed from: k */
    public final int f29168k;

    /* renamed from: l */
    public final int f29169l;

    /* renamed from: m */
    public final String f29170m;

    /* renamed from: n */
    public final String f29171n;

    /* renamed from: o */
    public final byte f29172o;

    /* renamed from: p */
    public final f44 f29173p;

    /* renamed from: q */
    public final s79 f29174q;

    /* JADX WARN: Multi-variable type inference failed */
    public i44(s79 s79Var, long j, long j2, int i, int i2, int i3, String str, String str2, int i4, oj2 oj2Var, int i5, int i6, int i7, String str3, String str4, int i8, f44 f44Var) {
        this.f29174q = s79Var;
        this.f29158a = j;
        this.f29159b = j2;
        this.f29160c = i;
        this.f29161d = i2;
        this.f29162e = i3;
        this.f29163f = str;
        this.f29164g = str2;
        this.f29165h = i4;
        this.f29166i = oj2Var;
        this.f29167j = i5;
        this.f29168k = i6;
        this.f29169l = i7;
        this.f29170m = str3;
        this.f29171n = str4;
        this.f29172o = i8;
        this.f29173p = f44Var;
        m11452a(str2, i8, s79Var, 1);
        m11452a(str4, i8, s79Var, 2);
    }

    /* renamed from: a */
    public static void m11452a(String str, int i, s79 s79Var, int i2) {
        if (str == null || i == 1) {
            return;
        }
        char c = 0;
        hk4 listIterator = s79Var.listIterator(0);
        while (listIterator.hasNext()) {
            h44 h44Var = (h44) listIterator.next();
            if ((i2 == 1 ? h44Var.f25623d : h44Var.f25624e) == null) {
                if (c == 1) {
                    return;
                } else {
                    c = 2;
                }
            } else if (c == 2) {
                return;
            } else {
                c = 1;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i44)) {
            return false;
        }
        i44 i44Var = (i44) obj;
        return Objects.equals(this.f29174q, i44Var.f29174q) && this.f29158a == i44Var.f29158a && this.f29159b == i44Var.f29159b && this.f29160c == i44Var.f29160c && this.f29161d == i44Var.f29161d && this.f29162e == i44Var.f29162e && Objects.equals(this.f29163f, i44Var.f29163f) && Objects.equals(this.f29164g, i44Var.f29164g) && this.f29165h == i44Var.f29165h && Objects.equals(this.f29166i, i44Var.f29166i) && this.f29167j == i44Var.f29167j && this.f29168k == i44Var.f29168k && this.f29169l == i44Var.f29169l && Objects.equals(this.f29170m, i44Var.f29170m) && Objects.equals(this.f29171n, i44Var.f29171n) && this.f29172o == i44Var.f29172o && this.f29173p == i44Var.f29173p;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f29173p) + ((((Objects.hashCode(this.f29171n) + ((Objects.hashCode(this.f29170m) + ((((((((Objects.hashCode(this.f29166i) + ((((Objects.hashCode(this.f29164g) + ((Objects.hashCode(this.f29163f) + (((((((((((Objects.hashCode(this.f29174q) * 31) + ((int) this.f29158a)) * 31) + ((int) this.f29159b)) * 31) + this.f29160c) * 31) + this.f29161d) * 31) + this.f29162e) * 31)) * 31)) * 31) + this.f29165h) * 31)) * 31) + this.f29167j) * 31) + this.f29168k) * 31) + this.f29169l) * 31)) * 31)) * 31) + this.f29172o) * 31);
    }
}
