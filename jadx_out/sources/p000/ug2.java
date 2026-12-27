package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ug2 implements vp6, up6 {

    /* renamed from: a */
    public final vp6 f72950a;

    /* renamed from: b */
    public up6 f72951b;

    /* renamed from: c */
    public tg2[] f72952c = new tg2[0];

    /* renamed from: d */
    public long f72953d;

    /* renamed from: e */
    public boolean f72954e;

    /* renamed from: f */
    public boolean f72955f;

    /* renamed from: h */
    public long f72956h;

    /* renamed from: n */
    public long f72957n;

    /* renamed from: r */
    public long f72958r;

    /* renamed from: s */
    public wg2 f72959s;

    public ug2(vp6 vp6Var, boolean z, long j, long j2, int i) {
        this.f72950a = vp6Var;
        this.f72953d = z ? j : -9223372036854775807L;
        this.f72956h = -9223372036854775807L;
        this.f72957n = j;
        this.f72958r = j2;
    }

    @Override // p000.y5a
    /* renamed from: J */
    public final void mo8158J(z5a z5aVar) {
        up6 up6Var = this.f72951b;
        up6Var.getClass();
        up6Var.mo8158J(this);
    }

    /* renamed from: a */
    public final boolean m26539a() {
        return (this.f72953d == -9223372036854775807L || this.f72954e) ? false : true;
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        return this.f72950a.mo8968c();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007c, code lost:
    
        if (r4 == false) goto L34;
     */
    @Override // p000.vp6
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo10549e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        boolean z;
        i24 i24Var;
        this.f72952c = new tg2[mq9VarArr.length];
        mq9[] mq9VarArr2 = new mq9[mq9VarArr.length];
        int i = 0;
        while (true) {
            mq9 mq9Var = null;
            if (i >= mq9VarArr.length) {
                break;
            }
            tg2[] tg2VarArr = this.f72952c;
            tg2 tg2Var = (tg2) mq9VarArr[i];
            tg2VarArr[i] = tg2Var;
            if (tg2Var != null) {
                mq9Var = tg2Var.f70237a;
            }
            mq9VarArr2[i] = mq9Var;
            i++;
        }
        long mo10549e = this.f72950a.mo10549e(i24VarArr, zArr, mq9VarArr2, zArr2, j);
        long j2 = this.f72958r;
        long max = Math.max(mo10549e, j);
        if (j2 != Long.MIN_VALUE) {
            max = Math.min(max, j2);
        }
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            boolean z3 = true;
            if (i2 >= mq9VarArr.length) {
                break;
            }
            mq9 mq9Var2 = mq9VarArr2[i2];
            tg2[] tg2VarArr2 = this.f72952c;
            if (mq9Var2 == null) {
                tg2VarArr2[i2] = null;
            } else {
                tg2 tg2Var2 = tg2VarArr2[i2];
                if (tg2Var2 == null || tg2Var2.f70237a != mq9Var2) {
                    if (m26539a()) {
                        if (mo10549e < j) {
                            z = true;
                        } else if (mo10549e == 0 || (i24Var = i24VarArr[i2]) == null) {
                            z = false;
                        } else {
                            uj4 mo9972n = i24Var.mo9972n();
                            z = !kc7.m13885a(mo9972n.f73457t, mo9972n.f73449l);
                        }
                    }
                    z3 = false;
                    tg2[] tg2VarArr3 = this.f72952c;
                    mq9 mq9Var3 = mq9VarArr2[i2];
                    mq9Var3.getClass();
                    tg2VarArr3[i2] = new tg2(this, mq9Var3, z3);
                    z2 |= z3;
                }
            }
            mq9VarArr[i2] = this.f72952c[i2];
            i2++;
        }
        this.f72953d = z2 ? max : -9223372036854775807L;
        if (this.f72955f) {
            this.f72954e = true;
        }
        return max;
    }

    @Override // p000.vp6
    /* renamed from: f */
    public final void mo10550f() {
        this.f72955f = true;
        this.f72950a.mo10550f();
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        long mo8970g = this.f72950a.mo8970g();
        if (mo8970g != Long.MIN_VALUE) {
            long j = this.f72958r;
            if (j == Long.MIN_VALUE || mo8970g < j) {
                return mo8970g;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.vp6
    /* renamed from: h */
    public final long mo10551h(long j, pw9 pw9Var) {
        long j2 = this.f72957n;
        if (j == j2) {
            return j2;
        }
        long m15429j = m8c.m15429j(pw9Var.f58197a, 0L, j - j2);
        long j3 = pw9Var.f58198b;
        long j4 = this.f72958r;
        long m15429j2 = m8c.m15429j(j3, 0L, j4 == Long.MIN_VALUE ? Long.MAX_VALUE : j4 - j);
        if (m15429j != pw9Var.f58197a || m15429j2 != pw9Var.f58198b) {
            pw9Var = new pw9(m15429j, m15429j2);
        }
        return this.f72950a.mo10551h(j, pw9Var);
    }

    @Override // p000.vp6
    /* renamed from: j */
    public final void mo10552j() {
        wg2 wg2Var = this.f72959s;
        if (wg2Var != null) {
            throw wg2Var;
        }
        this.f72950a.mo10552j();
    }

    @Override // p000.vp6
    /* renamed from: k */
    public final long mo10553k(long j) {
        this.f72953d = -9223372036854775807L;
        for (tg2 tg2Var : this.f72952c) {
            if (tg2Var != null) {
                tg2Var.f70239c = false;
            }
        }
        long mo10553k = this.f72950a.mo10553k(j);
        long j2 = this.f72957n;
        long j3 = this.f72958r;
        long max = Math.max(mo10553k, j2);
        return j3 != Long.MIN_VALUE ? Math.min(max, j3) : max;
    }

    @Override // p000.vp6
    /* renamed from: l */
    public final void mo10554l(long j) {
        this.f72950a.mo10554l(j);
    }

    @Override // p000.vp6
    /* renamed from: o */
    public final long mo10555o() {
        if (m26539a()) {
            this.f72954e = true;
            long j = this.f72953d;
            this.f72953d = -9223372036854775807L;
            this.f72956h = j;
            long mo10555o = mo10555o();
            return mo10555o != -9223372036854775807L ? mo10555o : j;
        }
        long mo10555o2 = this.f72950a.mo10555o();
        if (mo10555o2 != -9223372036854775807L) {
            long j2 = this.f72957n;
            long j3 = this.f72958r;
            long max = Math.max(mo10555o2, j2);
            if (j3 != Long.MIN_VALUE) {
                max = Math.min(max, j3);
            }
            if (max != this.f72956h) {
                this.f72956h = max;
                return max;
            }
        }
        return -9223372036854775807L;
    }

    @Override // p000.up6
    /* renamed from: p */
    public final void mo8202p(vp6 vp6Var) {
        if (this.f72959s != null) {
            return;
        }
        up6 up6Var = this.f72951b;
        up6Var.getClass();
        up6Var.mo8202p(this);
    }

    @Override // p000.vp6
    /* renamed from: q */
    public final void mo10556q(up6 up6Var, long j) {
        this.f72951b = up6Var;
        this.f72950a.mo10556q(this, j);
    }

    @Override // p000.vp6
    /* renamed from: s */
    public final wxb mo10557s() {
        return this.f72950a.mo10557s();
    }

    @Override // p000.z5a
    /* renamed from: t */
    public final boolean mo8972t(c76 c76Var) {
        return this.f72950a.mo8972t(c76Var);
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        long mo8973u = this.f72950a.mo8973u();
        if (mo8973u != Long.MIN_VALUE) {
            long j = this.f72958r;
            if (j == Long.MIN_VALUE || mo8973u < j) {
                return mo8973u;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        this.f72950a.mo8974v(j);
    }
}
