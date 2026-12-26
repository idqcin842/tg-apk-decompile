package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ck {
    public final long a;
    public final dob b;
    public final int c;
    public final uv6 d;
    public final long e;
    public final dob f;
    public final int g;
    public final uv6 h;
    public final long i;
    public final long j;

    public ck(long j, dob dobVar, int i, uv6 uv6Var, long j2, dob dobVar2, int i2, uv6 uv6Var2, long j3, long j4) {
        this.a = j;
        this.b = dobVar;
        this.c = i;
        this.d = uv6Var;
        this.e = j2;
        this.f = dobVar2;
        this.g = i2;
        this.h = uv6Var2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ck.class != obj.getClass()) {
            return false;
        }
        ck ckVar = (ck) obj;
        return this.a == ckVar.a && this.c == ckVar.c && this.e == ckVar.e && this.g == ckVar.g && this.i == ckVar.i && this.j == ckVar.j && this.b.equals(ckVar.b) && Objects.equals(this.d, ckVar.d) && Objects.equals(this.f, ckVar.f) && Objects.equals(this.h, ckVar.h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
