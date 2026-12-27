package p000;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kh6 extends g0d {

    /* renamed from: l */
    public final boolean f36850l;

    /* renamed from: m */
    public final cob f36851m;

    /* renamed from: n */
    public final aob f36852n;

    /* renamed from: o */
    public ih6 f36853o;

    /* renamed from: p */
    public hh6 f36854p;

    /* renamed from: q */
    public boolean f36855q;

    /* renamed from: r */
    public boolean f36856r;

    /* renamed from: s */
    public boolean f36857s;

    public kh6(de0 de0Var, boolean z) {
        super(de0Var);
        this.f36850l = z && de0Var.mo5550j();
        this.f36851m = new cob();
        this.f36852n = new aob();
        dob mo5549h = de0Var.mo5549h();
        if (mo5549h == null) {
            this.f36853o = new ih6(new jh6(de0Var.mo2127i()), cob.f9366p, ih6.f30062h);
        } else {
            this.f36853o = new ih6(mo5549h, null, null);
            this.f36857s = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00c9  */
    @Override // p000.g0d
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo8125A(dob dobVar) {
        long j;
        ih6 ih6Var;
        hh6 hh6Var;
        Object obj;
        uv6 m27095a;
        ih6 ih6Var2;
        if (this.f36856r) {
            ih6 ih6Var3 = this.f36853o;
            this.f36853o = new ih6(dobVar, ih6Var3.f30063f, ih6Var3.f30064g);
            hh6 hh6Var2 = this.f36854p;
            if (hh6Var2 != null) {
                m14070D(hh6Var2.f27047h);
            }
        } else if (dobVar.m5851p()) {
            if (this.f36857s) {
                ih6 ih6Var4 = this.f36853o;
                ih6Var2 = new ih6(dobVar, ih6Var4.f30063f, ih6Var4.f30064g);
            } else {
                ih6Var2 = new ih6(dobVar, cob.f9366p, ih6.f30062h);
            }
            this.f36853o = ih6Var2;
        } else {
            cob cobVar = this.f36851m;
            dobVar.m5850n(0, cobVar);
            long j2 = cobVar.f9387k;
            Object obj2 = cobVar.f9377a;
            hh6 hh6Var3 = this.f36854p;
            aob aobVar = this.f36852n;
            if (hh6Var3 != null) {
                long j3 = hh6Var3.f27042b;
                this.f36853o.mo5847g(hh6Var3.f27041a.f74411a, aobVar);
                long j4 = aobVar.f3109e + j3;
                this.f36853o.mo3122m(0, cobVar, 0L);
                if (j4 != cobVar.f9387k) {
                    j = j4;
                    Pair m5848i = dobVar.m5848i(cobVar, aobVar, 0, j);
                    Object obj3 = m5848i.first;
                    long longValue = ((Long) m5848i.second).longValue();
                    if (this.f36857s) {
                        ih6Var = new ih6(dobVar, obj2, obj3);
                    } else {
                        ih6 ih6Var5 = this.f36853o;
                        ih6Var = new ih6(dobVar, ih6Var5.f30063f, ih6Var5.f30064g);
                    }
                    this.f36853o = ih6Var;
                    hh6Var = this.f36854p;
                    if (hh6Var != null && m14070D(longValue)) {
                        uv6 uv6Var = hh6Var.f27041a;
                        obj = uv6Var.f74411a;
                        if (this.f36853o.f30064g != null && obj.equals(ih6.f30062h)) {
                            obj = this.f36853o.f30064g;
                        }
                        m27095a = uv6Var.m27095a(obj);
                        this.f36857s = true;
                        this.f36856r = true;
                        m5552n(this.f36853o);
                        if (m27095a != null) {
                            hh6 hh6Var4 = this.f36854p;
                            hh6Var4.getClass();
                            hh6Var4.m10548a(m27095a);
                            return;
                        }
                        return;
                    }
                }
            }
            j = j2;
            Pair m5848i2 = dobVar.m5848i(cobVar, aobVar, 0, j);
            Object obj32 = m5848i2.first;
            long longValue2 = ((Long) m5848i2.second).longValue();
            if (this.f36857s) {
            }
            this.f36853o = ih6Var;
            hh6Var = this.f36854p;
            if (hh6Var != null) {
                uv6 uv6Var2 = hh6Var.f27041a;
                obj = uv6Var2.f74411a;
                if (this.f36853o.f30064g != null) {
                    obj = this.f36853o.f30064g;
                }
                m27095a = uv6Var2.m27095a(obj);
                this.f36857s = true;
                this.f36856r = true;
                m5552n(this.f36853o);
                if (m27095a != null) {
                }
            }
        }
        m27095a = null;
        this.f36857s = true;
        this.f36856r = true;
        m5552n(this.f36853o);
        if (m27095a != null) {
        }
    }

    @Override // p000.g0d
    /* renamed from: B */
    public final void mo8126B() {
        if (this.f36850l) {
            return;
        }
        this.f36855q = true;
        m16900y(null, this.f20132k);
    }

    @Override // p000.de0
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final hh6 mo2126c(uv6 uv6Var, ot6 ot6Var, long j) {
        hh6 hh6Var = new hh6(uv6Var, ot6Var, j);
        yqe.m31874p(hh6Var.f27044d == null);
        de0 de0Var = this.f20132k;
        hh6Var.f27044d = de0Var;
        if (!this.f36856r) {
            this.f36854p = hh6Var;
            if (!this.f36855q) {
                this.f36855q = true;
                m16900y(null, de0Var);
            }
            return hh6Var;
        }
        Object obj = uv6Var.f74411a;
        if (this.f36853o.f30064g != null && obj.equals(ih6.f30062h)) {
            obj = this.f36853o.f30064g;
        }
        hh6Var.m10548a(uv6Var.m27095a(obj));
        return hh6Var;
    }

    /* renamed from: D */
    public final boolean m14070D(long j) {
        hh6 hh6Var = this.f36854p;
        int mo3115b = this.f36853o.mo3115b(hh6Var.f27041a.f74411a);
        if (mo3115b == -1) {
            return false;
        }
        ih6 ih6Var = this.f36853o;
        aob aobVar = this.f36852n;
        ih6Var.mo3118f(mo3115b, aobVar, false);
        long j2 = aobVar.f3108d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        hh6Var.f27047h = j;
        return true;
    }

    @Override // p000.g0d, p000.de0
    /* renamed from: a */
    public final boolean mo2125a(cp6 cp6Var) {
        return this.f20132k.mo2125a(cp6Var);
    }

    @Override // p000.de0
    /* renamed from: o */
    public final void mo2130o(vp6 vp6Var) {
        hh6 hh6Var = (hh6) vp6Var;
        if (hh6Var.f27045e != null) {
            de0 de0Var = hh6Var.f27044d;
            de0Var.getClass();
            de0Var.mo2130o(hh6Var.f27045e);
        }
        if (vp6Var == this.f36854p) {
            this.f36854p = null;
        }
    }

    @Override // p000.no2, p000.de0
    /* renamed from: q */
    public final void mo2131q() {
        this.f36856r = false;
        this.f36855q = false;
        super.mo2131q();
    }

    @Override // p000.g0d, p000.de0
    /* renamed from: t */
    public final void mo2132t(cp6 cp6Var) {
        if (this.f36857s) {
            ih6 ih6Var = this.f36853o;
            dob dobVar = ih6Var.f27259e;
            this.f36853o = new ih6(dobVar instanceof oob ? new oob(((oob) dobVar).f27259e, cp6Var) : new oob(dobVar, cp6Var), ih6Var.f30063f, ih6Var.f30064g);
        } else {
            this.f36853o = new ih6(new jh6(cp6Var), cob.f9366p, ih6.f30062h);
        }
        this.f20132k.mo2132t(cp6Var);
    }

    @Override // p000.g0d
    /* renamed from: z */
    public final uv6 mo5566z(uv6 uv6Var) {
        Object obj = uv6Var.f74411a;
        Object obj2 = this.f36853o.f30064g;
        if (obj2 != null && obj2.equals(obj)) {
            obj = ih6.f30062h;
        }
        return uv6Var.m27095a(obj);
    }
}
