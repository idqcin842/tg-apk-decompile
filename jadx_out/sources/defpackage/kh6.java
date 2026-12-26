package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kh6 extends g0d {
    public final boolean l;
    public final cob m;
    public final aob n;
    public ih6 o;
    public hh6 p;
    public boolean q;
    public boolean r;
    public boolean s;

    public kh6(de0 de0Var, boolean z) {
        super(de0Var);
        this.l = z && de0Var.j();
        this.m = new cob();
        this.n = new aob();
        dob h = de0Var.h();
        if (h == null) {
            this.o = new ih6(new jh6(de0Var.i()), cob.p, ih6.h);
        } else {
            this.o = new ih6(h, null, null);
            this.s = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00c9  */
    @Override // defpackage.g0d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(defpackage.dob r13) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kh6.A(dob):void");
    }

    @Override // defpackage.g0d
    public final void B() {
        if (this.l) {
            return;
        }
        this.q = true;
        y(null, this.k);
    }

    @Override // defpackage.de0
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final hh6 c(uv6 uv6Var, ot6 ot6Var, long j) {
        hh6 hh6Var = new hh6(uv6Var, ot6Var, j);
        yqe.p(hh6Var.d == null);
        de0 de0Var = this.k;
        hh6Var.d = de0Var;
        if (!this.r) {
            this.p = hh6Var;
            if (!this.q) {
                this.q = true;
                y(null, de0Var);
            }
            return hh6Var;
        }
        Object obj = uv6Var.a;
        if (this.o.g != null && obj.equals(ih6.h)) {
            obj = this.o.g;
        }
        hh6Var.a(uv6Var.a(obj));
        return hh6Var;
    }

    public final boolean D(long j) {
        hh6 hh6Var = this.p;
        int b = this.o.b(hh6Var.a.a);
        if (b == -1) {
            return false;
        }
        ih6 ih6Var = this.o;
        aob aobVar = this.n;
        ih6Var.f(b, aobVar, false);
        long j2 = aobVar.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        hh6Var.h = j;
        return true;
    }

    @Override // defpackage.g0d, defpackage.de0
    public final boolean a(cp6 cp6Var) {
        return this.k.a(cp6Var);
    }

    @Override // defpackage.de0
    public final void o(vp6 vp6Var) {
        hh6 hh6Var = (hh6) vp6Var;
        if (hh6Var.e != null) {
            de0 de0Var = hh6Var.d;
            de0Var.getClass();
            de0Var.o(hh6Var.e);
        }
        if (vp6Var == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.no2, defpackage.de0
    public final void q() {
        this.r = false;
        this.q = false;
        super.q();
    }

    @Override // defpackage.g0d, defpackage.de0
    public final void t(cp6 cp6Var) {
        if (this.s) {
            ih6 ih6Var = this.o;
            dob dobVar = ih6Var.e;
            this.o = new ih6(dobVar instanceof oob ? new oob(((oob) dobVar).e, cp6Var) : new oob(dobVar, cp6Var), ih6Var.f, ih6Var.g);
        } else {
            this.o = new ih6(new jh6(cp6Var), cob.p, ih6.h);
        }
        this.k.t(cp6Var);
    }

    @Override // defpackage.g0d
    public final uv6 z(uv6 uv6Var) {
        Object obj = uv6Var.a;
        Object obj2 = this.o.g;
        if (obj2 != null && obj2.equals(obj)) {
            obj = ih6.h;
        }
        return uv6Var.a(obj);
    }
}
