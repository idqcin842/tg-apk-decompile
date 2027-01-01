package p000;

import android.util.Pair;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sj6 extends kpf {

    /* renamed from: l */
    public final boolean f69602l;

    /* renamed from: m */
    public final tbe f69603m;

    /* renamed from: n */
    public final rbe f69604n;

    /* renamed from: o */
    public qj6 f69605o;

    /* renamed from: p */
    public pj6 f69606p;

    /* renamed from: q */
    public boolean f69607q;

    /* renamed from: r */
    public boolean f69608r;

    /* renamed from: s */
    public boolean f69609s;

    public sj6(af0 af0Var, boolean z) {
        super(af0Var);
        this.f69602l = z && af0Var.mo661j();
        this.f69603m = new tbe();
        this.f69604n = new rbe();
        ube mo659h = af0Var.mo659h();
        if (mo659h == null) {
            this.f69605o = new qj6(new rj6(af0Var.mo660i()), tbe.f71847p, qj6.f63201h);
        } else {
            this.f69605o = new qj6(mo659h, null, null);
            this.f69609s = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00c9  */
    @Override // p000.kpf
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo14752A(ube ubeVar) {
        long j;
        qj6 qj6Var;
        pj6 pj6Var;
        Object obj;
        mx6 m17186a;
        qj6 qj6Var2;
        if (this.f69608r) {
            qj6 qj6Var3 = this.f69605o;
            this.f69605o = new qj6(ubeVar, qj6Var3.f63202f, qj6Var3.f63203g);
            pj6 pj6Var2 = this.f69606p;
            if (pj6Var2 != null) {
                m27043D(pj6Var2.f59493h);
            }
        } else if (ubeVar.m28824p()) {
            if (this.f69609s) {
                qj6 qj6Var4 = this.f69605o;
                qj6Var2 = new qj6(ubeVar, qj6Var4.f63202f, qj6Var4.f63203g);
            } else {
                qj6Var2 = new qj6(ubeVar, tbe.f71847p, qj6.f63201h);
            }
            this.f69605o = qj6Var2;
        } else {
            tbe tbeVar = this.f69603m;
            ubeVar.m28823n(0, tbeVar);
            long j2 = tbeVar.f71868k;
            Object obj2 = tbeVar.f71858a;
            pj6 pj6Var3 = this.f69606p;
            rbe rbeVar = this.f69604n;
            if (pj6Var3 != null) {
                long j3 = pj6Var3.f59488b;
                this.f69605o.mo7020g(pj6Var3.f59487a.f45254a, rbeVar);
                long j4 = rbeVar.f65750e + j3;
                this.f69605o.mo146m(0, tbeVar, 0L);
                if (j4 != tbeVar.f71868k) {
                    j = j4;
                    Pair m28821i = ubeVar.m28821i(tbeVar, rbeVar, 0, j);
                    Object obj3 = m28821i.first;
                    long longValue = ((Long) m28821i.second).longValue();
                    if (this.f69609s) {
                        qj6Var = new qj6(ubeVar, obj2, obj3);
                    } else {
                        qj6 qj6Var5 = this.f69605o;
                        qj6Var = new qj6(ubeVar, qj6Var5.f63202f, qj6Var5.f63203g);
                    }
                    this.f69605o = qj6Var;
                    pj6Var = this.f69606p;
                    if (pj6Var != null && m27043D(longValue)) {
                        mx6 mx6Var = pj6Var.f59487a;
                        obj = mx6Var.f45254a;
                        if (this.f69605o.f63203g != null && obj.equals(qj6.f63201h)) {
                            obj = this.f69605o.f63203g;
                        }
                        m17186a = mx6Var.m17186a(obj);
                        this.f69609s = true;
                        this.f69608r = true;
                        m665n(this.f69605o);
                        if (m17186a != null) {
                            pj6 pj6Var4 = this.f69606p;
                            pj6Var4.getClass();
                            pj6Var4.m23037a(m17186a);
                            return;
                        }
                        return;
                    }
                }
            }
            j = j2;
            Pair m28821i2 = ubeVar.m28821i(tbeVar, rbeVar, 0, j);
            Object obj32 = m28821i2.first;
            long longValue2 = ((Long) m28821i2.second).longValue();
            if (this.f69609s) {
            }
            this.f69605o = qj6Var;
            pj6Var = this.f69606p;
            if (pj6Var != null) {
                mx6 mx6Var2 = pj6Var.f59487a;
                obj = mx6Var2.f45254a;
                if (this.f69605o.f63203g != null) {
                    obj = this.f69605o.f63203g;
                }
                m17186a = mx6Var2.m17186a(obj);
                this.f69609s = true;
                this.f69608r = true;
                m665n(this.f69605o);
                if (m17186a != null) {
                }
            }
        }
        m17186a = null;
        this.f69609s = true;
        this.f69608r = true;
        m665n(this.f69605o);
        if (m17186a != null) {
        }
    }

    @Override // p000.kpf
    /* renamed from: B */
    public final void mo14753B() {
        if (this.f69602l) {
            return;
        }
        this.f69607q = true;
        m26270y(null, this.f38392k);
    }

    @Override // p000.af0
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final pj6 mo654c(mx6 mx6Var, iq2 iq2Var, long j) {
        pj6 pj6Var = new pj6(mx6Var, iq2Var, j);
        fhh.m7057q(pj6Var.f59490d == null);
        af0 af0Var = this.f38392k;
        pj6Var.f59490d = af0Var;
        if (!this.f69608r) {
            this.f69606p = pj6Var;
            if (!this.f69607q) {
                this.f69607q = true;
                m26270y(null, af0Var);
            }
            return pj6Var;
        }
        Object obj = mx6Var.f45254a;
        if (this.f69605o.f63203g != null && obj.equals(qj6.f63201h)) {
            obj = this.f69605o.f63203g;
        }
        pj6Var.m23037a(mx6Var.m17186a(obj));
        return pj6Var;
    }

    /* renamed from: D */
    public final boolean m27043D(long j) {
        pj6 pj6Var = this.f69606p;
        int mo142b = this.f69605o.mo142b(pj6Var.f59487a.f45254a);
        if (mo142b == -1) {
            return false;
        }
        qj6 qj6Var = this.f69605o;
        rbe rbeVar = this.f69604n;
        qj6Var.mo143f(mo142b, rbeVar, false);
        long j2 = rbeVar.f65749d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        pj6Var.f59493h = j;
        return true;
    }

    @Override // p000.kpf, p000.af0
    /* renamed from: a */
    public final boolean mo652a(yq6 yq6Var) {
        return this.f38392k.mo652a(yq6Var);
    }

    @Override // p000.af0
    /* renamed from: o */
    public final void mo666o(sr6 sr6Var) {
        pj6 pj6Var = (pj6) sr6Var;
        if (pj6Var.f59491e != null) {
            af0 af0Var = pj6Var.f59490d;
            af0Var.getClass();
            af0Var.mo666o(pj6Var.f59491e);
        }
        if (sr6Var == this.f69606p) {
            this.f69606p = null;
        }
    }

    @Override // p000.ro2, p000.af0
    /* renamed from: q */
    public final void mo668q() {
        this.f69608r = false;
        this.f69607q = false;
        super.mo668q();
    }

    @Override // p000.kpf, p000.af0
    /* renamed from: t */
    public final void mo671t(yq6 yq6Var) {
        if (this.f69609s) {
            qj6 qj6Var = this.f69605o;
            ube ubeVar = qj6Var.f1977e;
            this.f69605o = new qj6(ubeVar instanceof jce ? new jce(((jce) ubeVar).f1977e, yq6Var) : new jce(ubeVar, yq6Var), qj6Var.f63202f, qj6Var.f63203g);
        } else {
            this.f69605o = new qj6(new rj6(yq6Var), tbe.f71847p, qj6.f63201h);
        }
        this.f38392k.mo671t(yq6Var);
    }

    @Override // p000.kpf
    /* renamed from: z */
    public final mx6 mo14758z(mx6 mx6Var) {
        Object obj = mx6Var.f45254a;
        Object obj2 = this.f69605o.f63203g;
        if (obj2 != null && obj2.equals(obj)) {
            obj = qj6.f63201h;
        }
        return mx6Var.m17186a(obj);
    }
}
