package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q20 {

    /* renamed from: a */
    public final int f61709a;

    /* renamed from: b */
    public final int f61710b;

    /* renamed from: c */
    public final int f61711c;

    /* renamed from: d */
    public final boolean f61712d;

    /* renamed from: e */
    public final boolean f61713e;

    /* renamed from: f */
    public final int f61714f;

    /* renamed from: g */
    public final k10 f61715g;

    /* renamed from: h */
    public final int f61716h;

    /* renamed from: i */
    public final int f61717i;

    /* renamed from: j */
    public final boolean f61718j;

    /* renamed from: k */
    public final boolean f61719k;

    public q20(p20 p20Var) {
        this.f61709a = p20Var.f57746a;
        this.f61710b = p20Var.f57747b;
        this.f61711c = p20Var.f57748c;
        this.f61712d = p20Var.f57749d;
        this.f61713e = p20Var.f57750e;
        this.f61714f = p20Var.f57751f;
        this.f61715g = p20Var.f57752g;
        this.f61716h = p20Var.f57753h;
        this.f61717i = p20Var.f57754i;
        this.f61718j = p20Var.f57755j;
        this.f61719k = p20Var.f57756k;
    }

    /* renamed from: a */
    public final p20 m24357a() {
        p20 p20Var = new p20();
        p20Var.f57746a = this.f61709a;
        p20Var.f57747b = this.f61710b;
        p20Var.f57748c = this.f61711c;
        p20Var.f57749d = this.f61712d;
        p20Var.f57750e = this.f61713e;
        p20Var.f57751f = this.f61714f;
        p20Var.f57752g = this.f61715g;
        p20Var.f57753h = this.f61716h;
        p20Var.f57754i = this.f61717i;
        p20Var.f57755j = this.f61718j;
        p20Var.f57756k = this.f61719k;
        return p20Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q20.class != obj.getClass()) {
            return false;
        }
        q20 q20Var = (q20) obj;
        return this.f61709a == q20Var.f61709a && this.f61710b == q20Var.f61710b && this.f61711c == q20Var.f61711c && this.f61712d == q20Var.f61712d && this.f61713e == q20Var.f61713e && this.f61714f == q20Var.f61714f && this.f61716h == q20Var.f61716h && this.f61717i == q20Var.f61717i && this.f61718j == q20Var.f61718j && this.f61719k == q20Var.f61719k && this.f61715g.equals(q20Var.f61715g);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f61709a), Integer.valueOf(this.f61710b), Integer.valueOf(this.f61711c), Boolean.valueOf(this.f61712d), Boolean.valueOf(this.f61713e), Integer.valueOf(this.f61714f), this.f61715g, Integer.valueOf(this.f61716h), Integer.valueOf(this.f61717i), Boolean.valueOf(this.f61719k), Boolean.valueOf(this.f61718j));
    }
}
