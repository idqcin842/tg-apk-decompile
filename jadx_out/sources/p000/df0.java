package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class df0 implements zf8 {

    /* renamed from: H */
    public boolean f11968H;

    /* renamed from: I */
    public boolean f11969I;

    /* renamed from: K */
    public mx6 f11971K;

    /* renamed from: M */
    public x93 f11973M;

    /* renamed from: b */
    public final byte f11975b;

    /* renamed from: d */
    public w89 f11977d;

    /* renamed from: e */
    public int f11978e;

    /* renamed from: f */
    public wf8 f11979f;

    /* renamed from: h */
    public sdb f11980h;

    /* renamed from: n */
    public byte f11981n;

    /* renamed from: r */
    public rr9 f11982r;

    /* renamed from: s */
    public nl4[] f11983s;

    /* renamed from: w */
    public long f11984w;

    /* renamed from: x */
    public long f11985x;

    /* renamed from: a */
    public final Object f11974a = new Object();

    /* renamed from: c */
    public final s14 f11976c = new s14((byte) 5, false);

    /* renamed from: y */
    public long f11986y = Long.MIN_VALUE;

    /* renamed from: J */
    public ube f11970J = ube.f75117a;

    /* renamed from: L */
    public long f11972L = -9223372036854775807L;

    /* JADX WARN: Multi-variable type inference failed */
    public df0(int i) {
        this.f11975b = i;
    }

    /* renamed from: A */
    public final int m4826A(s14 s14Var, n53 n53Var, int i) {
        boolean z = (i & 1) != 0;
        rr9 rr9Var = this.f11982r;
        rr9Var.getClass();
        int mo6502b = rr9Var.mo6502b(s14Var, n53Var, i);
        if (mo6502b == -4) {
            if (n53Var.isEndOfStream()) {
                if (!z) {
                    this.f11986y = Long.MIN_VALUE;
                }
                return this.f11968H ? -4 : -3;
            }
            long j = n53Var.f45849e + this.f11984w;
            n53Var.f45849e = j;
            if (!z) {
                this.f11986y = Math.max(this.f11986y, j);
                return mo6502b;
            }
        } else if (mo6502b == -5) {
            nl4 nl4Var = (nl4) s14Var.f67934c;
            nl4Var.getClass();
            long j2 = nl4Var.f47425y;
            if (j2 != Long.MAX_VALUE) {
                ml4 m17730a = nl4Var.m17730a();
                m17730a.f44389x = j2 + this.f11984w;
                s14Var.f67934c = new nl4(m17730a);
            }
        }
        return mo6502b;
    }

    /* renamed from: B */
    public abstract void mo1203B(long j, long j2);

    /* renamed from: C */
    public final void m4827C(nl4[] nl4VarArr, rr9 rr9Var, long j, long j2, mx6 mx6Var) {
        fhh.m7057q(!this.f11968H);
        this.f11982r = rr9Var;
        this.f11971K = mx6Var;
        m4832J();
        if (this.f11986y == Long.MIN_VALUE) {
            this.f11986y = j;
        }
        this.f11983s = nl4VarArr;
        this.f11984w = j2;
        mo1227y(nl4VarArr, j, j2, mx6Var);
    }

    /* renamed from: D */
    public final void m4828D(long j, boolean z, boolean z2) {
        this.f11968H = false;
        this.f11985x = j;
        this.f11986y = j;
        if (!z2) {
            z2 = m4830F(j) != 0;
        }
        mo1224s(j, z, z2);
    }

    /* renamed from: F */
    public final int m4830F(long j) {
        rr9 rr9Var = this.f11982r;
        rr9Var.getClass();
        return rr9Var.mo6505o(j - this.f11984w);
    }

    /* renamed from: G */
    public int mo1204G(nl4 nl4Var) {
        return "application/x-camera-motion".equals(nl4Var.f47420t) ? kx8.m14944b(4, 0, 0, 0) : kx8.m14944b(0, 0, 0, 0);
    }

    /* renamed from: H */
    public int mo1229H() {
        return 0;
    }

    /* renamed from: I */
    public boolean mo4831I(long j) {
        return false;
    }

    /* renamed from: J */
    public final void m4832J() {
        mx6 mx6Var;
        if (this.f11970J.m28824p() || (mx6Var = this.f11971K) == null) {
            this.f11972L = -9223372036854775807L;
            return;
        }
        int mo142b = this.f11970J.mo142b(mx6Var.f45254a);
        if (mo142b == -1) {
            this.f11972L = -9223372036854775807L;
            return;
        }
        this.f11972L = this.f11970J.mo143f(mo142b, new rbe(), false).f65749d;
        int i = mx6Var.f45255b;
        if (i != -1) {
            this.f11972L = C0239da.f11512c.m4690a(i).f4686e[mx6Var.f45256c];
            return;
        }
        int i2 = mx6Var.f45258e;
        if (i2 != -1) {
            C0239da.f11512c.m4690a(i2).getClass();
            this.f11972L = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final r24 m4833e(Throwable th, nl4 nl4Var, boolean z, int i) {
        int i2;
        if (nl4Var != null && !this.f11969I) {
            this.f11969I = true;
            try {
                i2 = mo1204G(nl4Var) & 7;
            } catch (r24 unused) {
            } finally {
                this.f11969I = false;
            }
            return new r24(1, th, i, mo1219i(), this.f11978e, nl4Var, nl4Var != null ? 4 : i2, this.f11971K, z);
        }
        i2 = 4;
        return new r24(1, th, i, mo1219i(), this.f11978e, nl4Var, nl4Var != null ? 4 : i2, this.f11971K, z);
    }

    /* renamed from: g */
    public long mo1239g(long j, long j2) {
        if (this.f11981n == 1) {
            return (mo1221m() || mo1220l()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    /* renamed from: h */
    public pk6 mo1240h() {
        return null;
    }

    /* renamed from: i */
    public String mo1219i() {
        return "CameraMotionRenderer";
    }

    /* renamed from: j */
    public final boolean m4834j() {
        return this.f11986y == Long.MIN_VALUE;
    }

    /* renamed from: l */
    public boolean mo1220l() {
        return m4834j();
    }

    /* renamed from: m */
    public boolean mo1221m() {
        return true;
    }

    /* renamed from: n */
    public final boolean m4835n() {
        if (m4834j()) {
            return this.f11968H;
        }
        rr9 rr9Var = this.f11982r;
        rr9Var.getClass();
        return rr9Var.mo6504k();
    }

    /* renamed from: u */
    public final void m4837u() {
        x93 x93Var;
        synchronized (this.f11974a) {
            x93Var = this.f11973M;
        }
        if (x93Var != null) {
            x93Var.f85290g.getClass();
        }
    }

    /* renamed from: f */
    public void mo1218f() {
    }

    /* renamed from: p */
    public void mo1222p() {
    }

    /* renamed from: t */
    public void mo4836t() {
    }

    /* renamed from: v */
    public void mo4838v() {
    }

    /* renamed from: w */
    public void mo1225w() {
    }

    /* renamed from: x */
    public void mo1226x() {
    }

    /* renamed from: z */
    public void mo1228z() {
    }

    /* renamed from: E */
    public void mo4829E(float f, float f2) {
    }

    @Override // p000.zf8
    /* renamed from: d */
    public void mo1217d(int i, Object obj) {
    }

    /* renamed from: r */
    public void mo1223r(boolean z, boolean z2) {
    }

    /* renamed from: s */
    public void mo1224s(long j, boolean z, boolean z2) {
    }

    /* renamed from: y */
    public void mo1227y(nl4[] nl4VarArr, long j, long j2, mx6 mx6Var) {
    }
}
