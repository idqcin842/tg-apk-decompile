package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class he0 implements he8 {

    /* renamed from: E */
    public boolean f26754E;

    /* renamed from: F */
    public boolean f26755F;

    /* renamed from: H */
    public uv6 f26757H;

    /* renamed from: J */
    public a93 f26759J;

    /* renamed from: b */
    public final byte f26761b;

    /* renamed from: d */
    public r79 f26763d;

    /* renamed from: e */
    public int f26764e;

    /* renamed from: f */
    public ee8 f26765f;

    /* renamed from: h */
    public edb f26766h;

    /* renamed from: n */
    public byte f26767n;

    /* renamed from: r */
    public mq9 f26768r;

    /* renamed from: s */
    public uj4[] f26769s;

    /* renamed from: w */
    public long f26770w;

    /* renamed from: x */
    public long f26771x;

    /* renamed from: a */
    public final Object f26760a = new Object();

    /* renamed from: c */
    public final nt6 f26762c = new nt6((byte) 28, false);

    /* renamed from: y */
    public long f26772y = Long.MIN_VALUE;

    /* renamed from: G */
    public dob f26756G = dob.f13309a;

    /* renamed from: I */
    public long f26758I = -9223372036854775807L;

    /* JADX WARN: Multi-variable type inference failed */
    public he0(int i) {
        this.f26761b = i;
    }

    /* renamed from: A */
    public final int m10485A(nt6 nt6Var, i53 i53Var, int i) {
        boolean z = (i & 1) != 0;
        mq9 mq9Var = this.f26768r;
        mq9Var.getClass();
        int mo7438n = mq9Var.mo7438n(nt6Var, i53Var, i);
        if (mo7438n == -4) {
            if (i53Var.isEndOfStream()) {
                if (!z) {
                    this.f26772y = Long.MIN_VALUE;
                }
                return this.f26754E ? -4 : -3;
            }
            long j = i53Var.f29031e + this.f26770w;
            i53Var.f29031e = j;
            if (!z) {
                this.f26772y = Math.max(this.f26772y, j);
                return mo7438n;
            }
        } else if (mo7438n == -5) {
            uj4 uj4Var = (uj4) nt6Var.f46893c;
            uj4Var.getClass();
            long j2 = uj4Var.f73462y;
            if (j2 != Long.MAX_VALUE) {
                tj4 m26749a = uj4Var.m26749a();
                m26749a.f70678x = j2 + this.f26770w;
                nt6Var.f46893c = new uj4(m26749a);
            }
        }
        return mo7438n;
    }

    /* renamed from: B */
    public abstract void mo1467B(long j, long j2);

    /* renamed from: C */
    public final void m10486C(uj4[] uj4VarArr, mq9 mq9Var, long j, long j2, uv6 uv6Var) {
        yqe.m31874p(!this.f26754E);
        this.f26768r = mq9Var;
        this.f26757H = uv6Var;
        m10491J();
        if (this.f26772y == Long.MIN_VALUE) {
            this.f26772y = j;
        }
        this.f26769s = uj4VarArr;
        this.f26770w = j2;
        mo1491y(uj4VarArr, j, j2, uv6Var);
    }

    /* renamed from: D */
    public final void m10487D(long j, boolean z, boolean z2) {
        this.f26754E = false;
        this.f26771x = j;
        this.f26772y = j;
        if (!z2) {
            z2 = m10489F(j) != 0;
        }
        mo1488s(j, z, z2);
    }

    /* renamed from: F */
    public final int m10489F(long j) {
        mq9 mq9Var = this.f26768r;
        mq9Var.getClass();
        return mq9Var.mo7437m(j - this.f26770w);
    }

    /* renamed from: G */
    public int mo1468G(uj4 uj4Var) {
        return "application/x-camera-motion".equals(uj4Var.f73457t) ? ws6.m29743a(4, 0, 0, 0) : ws6.m29743a(0, 0, 0, 0);
    }

    /* renamed from: H */
    public int mo1493H() {
        return 0;
    }

    /* renamed from: I */
    public boolean mo10490I(long j) {
        return false;
    }

    /* renamed from: J */
    public final void m10491J() {
        uv6 uv6Var;
        if (this.f26756G.m5851p() || (uv6Var = this.f26757H) == null) {
            this.f26758I = -9223372036854775807L;
            return;
        }
        int mo3115b = this.f26756G.mo3115b(uv6Var.f74411a);
        if (mo3115b == -1) {
            this.f26758I = -9223372036854775807L;
            return;
        }
        this.f26758I = this.f26756G.mo3118f(mo3115b, new aob(), false).f3108d;
        int i = uv6Var.f74412b;
        if (i != -1) {
            this.f26758I = C0239da.f12090c.m5458a(i).f5111e[uv6Var.f74413c];
            return;
        }
        int i2 = uv6Var.f74415e;
        if (i2 != -1) {
            C0239da.f12090c.m5458a(i2).getClass();
            this.f26758I = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final i14 m10492h(Throwable th, uj4 uj4Var, boolean z, int i) {
        int i2;
        if (uj4Var != null && !this.f26755F) {
            this.f26755F = true;
            try {
                i2 = mo1468G(uj4Var) & 7;
            } catch (i14 unused) {
            } finally {
                this.f26755F = false;
            }
            return new i14(1, th, i, mo1483l(), this.f26764e, uj4Var, uj4Var != null ? 4 : i2, this.f26757H, z);
        }
        i2 = 4;
        return new i14(1, th, i, mo1483l(), this.f26764e, uj4Var, uj4Var != null ? 4 : i2, this.f26757H, z);
    }

    /* renamed from: j */
    public long mo1506j(long j, long j2) {
        if (this.f26767n == 1) {
            return (mo1485o() || mo1484n()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    /* renamed from: k */
    public fi6 mo1507k() {
        return null;
    }

    /* renamed from: l */
    public String mo1483l() {
        return "CameraMotionRenderer";
    }

    /* renamed from: m */
    public final boolean m10493m() {
        return this.f26772y == Long.MIN_VALUE;
    }

    /* renamed from: n */
    public boolean mo1484n() {
        return m10493m();
    }

    /* renamed from: o */
    public boolean mo1485o() {
        return true;
    }

    /* renamed from: p */
    public final boolean m10494p() {
        if (m10493m()) {
            return this.f26754E;
        }
        mq9 mq9Var = this.f26768r;
        mq9Var.getClass();
        return mq9Var.mo7436i();
    }

    /* renamed from: q */
    public abstract void mo1486q();

    /* renamed from: s */
    public abstract void mo1488s(long j, boolean z, boolean z2);

    /* renamed from: u */
    public final void m10495u() {
        a93 a93Var;
        synchronized (this.f26760a) {
            a93Var = this.f26759J;
        }
        if (a93Var != null) {
            a93Var.f794g.getClass();
        }
    }

    /* renamed from: i */
    public void mo1482i() {
    }

    /* renamed from: t */
    public void mo7643t() {
    }

    /* renamed from: v */
    public void mo7644v() {
    }

    /* renamed from: w */
    public void mo1489w() {
    }

    /* renamed from: x */
    public void mo1490x() {
    }

    /* renamed from: z */
    public void mo1492z() {
    }

    /* renamed from: E */
    public void mo10488E(float f, float f2) {
    }

    @Override // p000.he8
    /* renamed from: d */
    public void mo1481d(int i, Object obj) {
    }

    /* renamed from: r */
    public void mo1487r(boolean z, boolean z2) {
    }

    /* renamed from: y */
    public void mo1491y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
    }
}
