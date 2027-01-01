package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yg2 extends kpf {

    /* renamed from: l */
    public final boolean f89675l;

    /* renamed from: m */
    public final ArrayList f89676m;

    /* renamed from: n */
    public final tbe f89677n;

    /* renamed from: o */
    public nq6 f89678o;

    /* renamed from: p */
    public wg2 f89679p;

    /* renamed from: q */
    public xg2 f89680q;

    /* renamed from: r */
    public long f89681r;

    /* renamed from: s */
    public long f89682s;

    public yg2(pz3 pz3Var) {
        super((af0) pz3Var.f61467d);
        this.f89678o = new nq6((mq6) pz3Var.f61468e);
        this.f89675l = pz3Var.f61465b;
        this.f89676m = new ArrayList();
        this.f89677n = new tbe();
    }

    @Override // p000.kpf
    /* renamed from: A */
    public final void mo14752A(ube ubeVar) {
        if (this.f89680q != null) {
            return;
        }
        m32937C(ubeVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0058 A[LOOP:1: B:33:0x0056->B:34:0x0058, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004d  */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32937C(ube ubeVar) {
        long j;
        long j2;
        long j3;
        int size;
        int i;
        tbe tbeVar = this.f89677n;
        ubeVar.m28823n(0, tbeVar);
        long j4 = tbeVar.f71872o;
        ArrayList arrayList = this.f89676m;
        long j5 = Long.MIN_VALUE;
        if (arrayList.isEmpty() || this.f89679p == null || this.f89678o.f47834e) {
            nq6 nq6Var = this.f89678o;
            j = nq6Var.f47831b;
            long j6 = nq6Var.f47833d;
            if (nq6Var.f47835f) {
                long j7 = tbeVar.f71868k;
                j += j7;
                if (j6 != Long.MIN_VALUE) {
                    j3 = j7 + j6;
                    j2 = Long.MIN_VALUE;
                    this.f89681r = j4 + j;
                    this.f89682s = j6 != j2 ? j2 : j4 + j3;
                    size = arrayList.size();
                    for (i = 0; i < size; i++) {
                        ((vg2) arrayList.get(i)).m30106e(this.f89681r, this.f89682s);
                    }
                    j5 = j3;
                }
            }
            j2 = Long.MIN_VALUE;
            j3 = j6;
            this.f89681r = j4 + j;
            this.f89682s = j6 != j2 ? j2 : j4 + j3;
            size = arrayList.size();
            while (i < size) {
            }
            j5 = j3;
        } else {
            j = this.f89681r - j4;
            long j8 = this.f89682s;
            if (j8 != Long.MIN_VALUE) {
                j5 = j8 - j4;
            }
        }
        try {
            wg2 wg2Var = new wg2(ubeVar, j, j5, this.f89678o.f47837h);
            this.f89679p = wg2Var;
            m665n(wg2Var);
        } catch (xg2 e) {
            this.f89680q = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((vg2) arrayList.get(i2)).f78886w = this.f89680q;
            }
        }
    }

    @Override // p000.kpf, p000.af0
    /* renamed from: a */
    public final boolean mo652a(yq6 yq6Var) {
        af0 af0Var = this.f38392k;
        if (af0Var.mo652a(yq6Var)) {
            return this.f89675l || af0Var.mo660i().f90667e.equals(yq6Var.f90667e);
        }
        return false;
    }

    @Override // p000.af0
    /* renamed from: c */
    public final sr6 mo654c(mx6 mx6Var, iq2 iq2Var, long j) {
        vg2 vg2Var = new vg2(this.f38392k.mo654c(mx6Var, iq2Var, j), !this.f89678o.f47836g, this.f89681r, this.f89682s, this.f89675l);
        this.f89676m.add(vg2Var);
        return vg2Var;
    }

    @Override // p000.ro2, p000.af0
    /* renamed from: k */
    public final void mo662k() {
        xg2 xg2Var = this.f89680q;
        if (xg2Var != null) {
            throw xg2Var;
        }
        super.mo662k();
    }

    @Override // p000.af0
    /* renamed from: o */
    public final void mo666o(sr6 sr6Var) {
        ArrayList arrayList = this.f89676m;
        fhh.m7057q(arrayList.remove(sr6Var));
        this.f38392k.mo666o(((vg2) sr6Var).f78876a);
        if (!arrayList.isEmpty() || this.f89678o.f47834e) {
            return;
        }
        wg2 wg2Var = this.f89679p;
        wg2Var.getClass();
        m32937C(wg2Var.f1977e);
    }

    @Override // p000.ro2, p000.af0
    /* renamed from: q */
    public final void mo668q() {
        super.mo668q();
        this.f89680q = null;
        this.f89679p = null;
    }

    @Override // p000.kpf, p000.af0
    /* renamed from: t */
    public final void mo671t(yq6 yq6Var) {
        wg2 wg2Var;
        wg2 wg2Var2;
        boolean z = this.f89675l;
        if (z) {
            nq6 nq6Var = this.f89678o;
            this.f89678o = yq6Var.f90667e;
            if (this.f89679p != null) {
                ArrayList arrayList = this.f89676m;
                if (!arrayList.isEmpty() && (wg2Var2 = this.f89679p) != null && !this.f89678o.f47834e) {
                    long j = wg2Var2.f1977e.mo146m(0, this.f89677n, 0L).f71868k;
                    long j2 = nq6Var.f47835f ? -j : 0L;
                    nq6 nq6Var2 = this.f89678o;
                    long j3 = nq6Var2.f47835f ? j : 0L;
                    long j4 = this.f89681r;
                    long j5 = nq6Var2.f47831b;
                    long j6 = (((j2 + j3) + j5) - nq6Var.f47831b) + j4;
                    this.f89681r = j6;
                    long j7 = nq6Var2.f47833d;
                    this.f89682s = j7 != Long.MIN_VALUE ? (j6 + j7) - j5 : Long.MIN_VALUE;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((vg2) arrayList.get(i)).m30106e(this.f89681r, this.f89682s);
                    }
                }
            }
        }
        wg2 wg2Var3 = this.f89679p;
        super.mo671t(yq6Var);
        if (z && (wg2Var = this.f89679p) != null && wg2Var == wg2Var3) {
            m32937C(wg2Var.f1977e);
        }
    }
}
