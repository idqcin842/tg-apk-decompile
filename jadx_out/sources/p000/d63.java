package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d63 {

    /* renamed from: a */
    public final l01 f11493a;

    /* renamed from: b */
    public final v89 f11494b;

    /* renamed from: c */
    public final je0 f11495c;

    /* renamed from: d */
    public final c23 f11496d;

    /* renamed from: e */
    public final long f11497e;

    /* renamed from: f */
    public final long f11498f;

    public d63(long j, v89 v89Var, je0 je0Var, l01 l01Var, long j2, c23 c23Var) {
        this.f11497e = j;
        this.f11494b = v89Var;
        this.f11495c = je0Var;
        this.f11498f = j2;
        this.f11493a = l01Var;
        this.f11496d = c23Var;
    }

    /* renamed from: a */
    public final d63 m5044a(long j, v89 v89Var) {
        long mo3544p;
        c23 mo25599c = this.f11494b.mo25599c();
        c23 mo25599c2 = v89Var.mo25599c();
        if (mo25599c == null || mo25599c2 == null || !mo25599c.mo3545t() || mo25599c.mo3547x(j) == 0 || mo25599c2.mo3547x(j) == 0) {
            return new d63(j, v89Var, this.f11495c, this.f11493a, this.f11498f, mo25599c2);
        }
        long mo3547x = mo25599c.mo3547x(j);
        long mo3546w = mo25599c.mo3546w();
        long mo3539b = mo25599c.mo3539b(mo3546w);
        long j2 = mo3547x + mo3546w;
        long j3 = j2 - 1;
        long mo3540d = mo25599c.mo3540d(j3, j) + mo25599c.mo3539b(j3);
        long mo3546w2 = mo25599c2.mo3546w();
        long mo3539b2 = mo25599c2.mo3539b(mo3546w2);
        long j4 = this.f11498f;
        if (mo3540d == mo3539b2) {
            mo3544p = (j2 - mo3546w2) + j4;
        } else {
            if (mo3540d < mo3539b2) {
                throw new we0();
            }
            mo3544p = mo3539b2 < mo3539b ? j4 - (mo25599c2.mo3544p(mo3539b, j) - mo3546w) : (mo25599c.mo3544p(mo3539b2, j) - mo3546w2) + j4;
        }
        return new d63(j, v89Var, this.f11495c, this.f11493a, mo3544p, mo25599c2);
    }

    /* renamed from: b */
    public final long m5045b(long j) {
        c23 c23Var = this.f11496d;
        c23Var.getClass();
        long j2 = this.f11497e;
        long mo3541g = c23Var.mo3541g(j2, j) + this.f11498f;
        c23Var.getClass();
        return (c23Var.mo3548y(j2, j) + mo3541g) - 1;
    }

    /* renamed from: c */
    public final long m5046c() {
        c23 c23Var = this.f11496d;
        c23Var.getClass();
        return c23Var.mo3547x(this.f11497e);
    }

    /* renamed from: d */
    public final long m5047d(long j) {
        long m5048e = m5048e(j);
        c23 c23Var = this.f11496d;
        c23Var.getClass();
        return c23Var.mo3540d(j - this.f11498f, this.f11497e) + m5048e;
    }

    /* renamed from: e */
    public final long m5048e(long j) {
        c23 c23Var = this.f11496d;
        c23Var.getClass();
        return c23Var.mo3539b(j - this.f11498f);
    }

    /* renamed from: f */
    public final boolean m5049f(long j, long j2) {
        c23 c23Var = this.f11496d;
        c23Var.getClass();
        return c23Var.mo3545t() || j2 == -9223372036854775807L || m5047d(j) <= j2;
    }
}
