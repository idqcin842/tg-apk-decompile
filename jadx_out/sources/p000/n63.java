package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n63 {

    /* renamed from: a */
    public final b11 f45931a;

    /* renamed from: b */
    public final ba9 f45932b;

    /* renamed from: c */
    public final ff0 f45933c;

    /* renamed from: d */
    public final d23 f45934d;

    /* renamed from: e */
    public final long f45935e;

    /* renamed from: f */
    public final long f45936f;

    public n63(long j, ba9 ba9Var, ff0 ff0Var, b11 b11Var, long j2, d23 d23Var) {
        this.f45935e = j;
        this.f45932b = ba9Var;
        this.f45933c = ff0Var;
        this.f45936f = j2;
        this.f45931a = b11Var;
        this.f45934d = d23Var;
    }

    /* renamed from: a */
    public final n63 m17414a(long j, ba9 ba9Var) {
        long mo4331q0;
        d23 mo436b = this.f45932b.mo436b();
        d23 mo436b2 = ba9Var.mo436b();
        if (mo436b == null || mo436b2 == null || !mo436b.mo4327I0() || mo436b.mo4330l1(j) == 0 || mo436b2.mo4330l1(j) == 0) {
            return new n63(j, ba9Var, this.f45933c, this.f45931a, this.f45936f, mo436b2);
        }
        long mo4330l1 = mo436b.mo4330l1(j);
        long mo4328b1 = mo436b.mo4328b1();
        long mo4329e = mo436b.mo4329e(mo4328b1);
        long j2 = mo4330l1 + mo4328b1;
        long j3 = j2 - 1;
        long mo4332w = mo436b.mo4332w(j3, j) + mo436b.mo4329e(j3);
        long mo4328b12 = mo436b2.mo4328b1();
        long mo4329e2 = mo436b2.mo4329e(mo4328b12);
        long j4 = this.f45936f;
        if (mo4332w == mo4329e2) {
            mo4331q0 = (j2 - mo4328b12) + j4;
        } else {
            if (mo4332w < mo4329e2) {
                throw new sf0();
            }
            mo4331q0 = mo4329e2 < mo4329e ? j4 - (mo436b2.mo4331q0(mo4329e, j) - mo4328b1) : (mo436b.mo4331q0(mo4329e2, j) - mo4328b12) + j4;
        }
        return new n63(j, ba9Var, this.f45933c, this.f45931a, mo4331q0, mo436b2);
    }

    /* renamed from: b */
    public final long m17415b(long j) {
        d23 d23Var = this.f45934d;
        d23Var.getClass();
        long j2 = this.f45935e;
        long mo4324A = d23Var.mo4324A(j2, j) + this.f45936f;
        d23Var.getClass();
        return (d23Var.mo4333y1(j2, j) + mo4324A) - 1;
    }

    /* renamed from: c */
    public final long m17416c() {
        d23 d23Var = this.f45934d;
        d23Var.getClass();
        return d23Var.mo4330l1(this.f45935e);
    }

    /* renamed from: d */
    public final long m17417d(long j) {
        long m17418e = m17418e(j);
        d23 d23Var = this.f45934d;
        d23Var.getClass();
        return d23Var.mo4332w(j - this.f45936f, this.f45935e) + m17418e;
    }

    /* renamed from: e */
    public final long m17418e(long j) {
        d23 d23Var = this.f45934d;
        d23Var.getClass();
        return d23Var.mo4329e(j - this.f45936f);
    }

    /* renamed from: f */
    public final boolean m17419f(long j, long j2) {
        d23 d23Var = this.f45934d;
        d23Var.getClass();
        return d23Var.mo4327I0() || j2 == -9223372036854775807L || m17417d(j) <= j2;
    }
}
