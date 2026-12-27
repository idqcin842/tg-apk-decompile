package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r10 {

    /* renamed from: a */
    public final int f61867a;

    /* renamed from: b */
    public final int f61868b;

    /* renamed from: c */
    public final int f61869c;

    /* renamed from: d */
    public final boolean f61870d;

    /* renamed from: e */
    public final boolean f61871e;

    /* renamed from: f */
    public final int f61872f;

    /* renamed from: g */
    public final p00 f61873g;

    /* renamed from: h */
    public final int f61874h;

    /* renamed from: i */
    public final int f61875i;

    /* renamed from: j */
    public final boolean f61876j;

    /* renamed from: k */
    public final boolean f61877k;

    public r10(q10 q10Var) {
        this.f61867a = q10Var.f58691a;
        this.f61868b = q10Var.f58692b;
        this.f61869c = q10Var.f58693c;
        this.f61870d = q10Var.f58694d;
        this.f61871e = q10Var.f58695e;
        this.f61872f = q10Var.f58696f;
        this.f61873g = q10Var.f58697g;
        this.f61874h = q10Var.f58698h;
        this.f61875i = q10Var.f58699i;
        this.f61876j = q10Var.f58700j;
        this.f61877k = q10Var.f58701k;
    }

    /* renamed from: a */
    public final q10 m23186a() {
        q10 q10Var = new q10();
        q10Var.f58691a = this.f61867a;
        q10Var.f58692b = this.f61868b;
        q10Var.f58693c = this.f61869c;
        q10Var.f58694d = this.f61870d;
        q10Var.f58695e = this.f61871e;
        q10Var.f58696f = this.f61872f;
        q10Var.f58697g = this.f61873g;
        q10Var.f58698h = this.f61874h;
        q10Var.f58699i = this.f61875i;
        q10Var.f58700j = this.f61876j;
        q10Var.f58701k = this.f61877k;
        return q10Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r10.class != obj.getClass()) {
            return false;
        }
        r10 r10Var = (r10) obj;
        return this.f61867a == r10Var.f61867a && this.f61868b == r10Var.f61868b && this.f61869c == r10Var.f61869c && this.f61870d == r10Var.f61870d && this.f61871e == r10Var.f61871e && this.f61872f == r10Var.f61872f && this.f61874h == r10Var.f61874h && this.f61875i == r10Var.f61875i && this.f61876j == r10Var.f61876j && this.f61877k == r10Var.f61877k && this.f61873g.equals(r10Var.f61873g);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f61867a), Integer.valueOf(this.f61868b), Integer.valueOf(this.f61869c), Boolean.valueOf(this.f61870d), Boolean.valueOf(this.f61871e), Integer.valueOf(this.f61872f), this.f61873g, Integer.valueOf(this.f61874h), Integer.valueOf(this.f61875i), Boolean.valueOf(this.f61877k), Boolean.valueOf(this.f61876j));
    }
}
