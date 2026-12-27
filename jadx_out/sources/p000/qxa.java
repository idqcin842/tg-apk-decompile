package p000;

import android.util.SparseIntArray;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qxa extends nde {

    /* renamed from: a */
    public int f61395a;

    /* renamed from: b */
    public final ixa f61396b;

    /* renamed from: c */
    public final c16 f61397c;

    /* renamed from: d */
    public final SparseIntArray f61398d = new SparseIntArray();

    /* renamed from: e */
    public int f61399e = -1;

    /* renamed from: f */
    public int f61400f = -1;

    /* renamed from: g */
    public int f61401g = -1;

    /* renamed from: h */
    public int f61402h = -1;

    /* renamed from: i */
    public int f61403i = -1;

    /* renamed from: j */
    public int f61404j = -1;

    /* renamed from: k */
    public int f61405k = -1;

    /* renamed from: l */
    public int f61406l = -1;

    /* renamed from: m */
    public int f61407m = -1;

    /* renamed from: n */
    public int f61408n = -1;

    /* renamed from: o */
    public int f61409o = -1;

    /* renamed from: p */
    public int f61410p = -1;

    /* renamed from: q */
    public int f61411q = -1;

    /* renamed from: r */
    public int f61412r = -1;

    /* renamed from: s */
    public int f61413s = -1;

    /* renamed from: t */
    public int f61414t = -1;

    /* renamed from: u */
    public int f61415u = -1;

    /* renamed from: v */
    public int f61416v = -1;

    /* renamed from: w */
    public int f61417w = -1;

    /* renamed from: x */
    public int f61418x = -1;

    public qxa(ixa ixaVar, c16 c16Var) {
        this.f61396b = ixaVar;
        this.f61397c = c16Var;
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        return this.f61398d.get(i) == this.f61396b.mo409d(i2);
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        SparseIntArray sparseIntArray = this.f61398d;
        int i3 = sparseIntArray.get(i);
        ixa ixaVar = this.f61396b;
        if (i3 == 13 && ixaVar.mo409d(i2) == 13) {
            return true;
        }
        if (sparseIntArray.get(i) == 10 && ixaVar.mo409d(i2) == 10) {
            return true;
        }
        int i4 = this.f61417w;
        if (i >= i4 && i <= this.f61418x) {
            return i - i4 == i2 - ixaVar.f31599J;
        }
        if (i == this.f61399e && i2 == ixaVar.f31622e) {
            return true;
        }
        if (i == this.f61400f && i2 == ixaVar.f31625h) {
            return true;
        }
        if (i == this.f61401g && i2 == ixaVar.f31627r) {
            return true;
        }
        if (i == this.f61402h && i2 == ixaVar.f31628s) {
            return true;
        }
        if (i == this.f61403i && i2 == ixaVar.f31629w) {
            return true;
        }
        if (i == this.f61404j && i2 == ixaVar.f31630x) {
            return true;
        }
        if (i == this.f61405k && i2 == ixaVar.f31631y) {
            return true;
        }
        if (i == this.f61406l && i2 == ixaVar.f31626n) {
            return true;
        }
        if (i == this.f61407m && i2 == ixaVar.f31594E) {
            return true;
        }
        if (i == this.f61411q && i2 == ixaVar.f31601L) {
            return true;
        }
        if (i == this.f61412r && i2 == ixaVar.f31602M) {
            return true;
        }
        if (i == this.f61413s && i2 == ixaVar.f31603N) {
            return true;
        }
        if (i == this.f61414t && i2 == ixaVar.f31604O) {
            return true;
        }
        if (i == this.f61415u && i2 == ixaVar.f31605P) {
            return true;
        }
        if (i == this.f61416v && i2 == ixaVar.f31606Q) {
            return true;
        }
        if (i == this.f61408n && i2 == ixaVar.f31595F) {
            return true;
        }
        if (i == this.f61409o && i2 == ixaVar.f31596G) {
            return true;
        }
        return i == this.f61410p && i2 == ixaVar.f31597H;
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        return this.f61396b.f31621d0;
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f61395a;
    }

    /* renamed from: e */
    public final void m22992e() {
        int i;
        long j;
        View m26333m;
        SparseIntArray sparseIntArray = this.f61398d;
        sparseIntArray.clear();
        ixa ixaVar = this.f61396b;
        this.f61395a = ixaVar.f31621d0;
        int i2 = 0;
        for (int i3 = 0; i3 < this.f61395a; i3++) {
            sparseIntArray.put(i3, ixaVar.mo409d(i3));
        }
        this.f61399e = ixaVar.f31622e;
        this.f61400f = ixaVar.f31625h;
        this.f61401g = ixaVar.f31627r;
        this.f61402h = ixaVar.f31628s;
        this.f61403i = ixaVar.f31629w;
        this.f61404j = ixaVar.f31630x;
        this.f61405k = ixaVar.f31631y;
        this.f61406l = ixaVar.f31626n;
        this.f61407m = ixaVar.f31594E;
        this.f61417w = ixaVar.f31599J;
        this.f61418x = ixaVar.f31600K;
        this.f61408n = ixaVar.f31595F;
        this.f61409o = ixaVar.f31596G;
        this.f61410p = ixaVar.f31597H;
        this.f61411q = ixaVar.f31601L;
        this.f61412r = ixaVar.f31602M;
        this.f61413s = ixaVar.f31603N;
        this.f61414t = ixaVar.f31604O;
        this.f61415u = ixaVar.f31605P;
        this.f61416v = ixaVar.f31606Q;
        ixaVar.m12254E();
        c16 c16Var = this.f61397c;
        int m3464K0 = c16Var.m3464K0();
        int m3466M0 = c16Var.m3466M0();
        while (true) {
            if (m3464K0 > m3466M0) {
                i = 0;
                j = -1;
                break;
            } else {
                if (ixaVar.mo3361c(m3464K0) != -1 && (m26333m = c16Var.m26333m(m3464K0)) != null) {
                    j = ixaVar.mo3361c(m3464K0);
                    i = m26333m.getTop();
                    break;
                }
                m3464K0++;
            }
        }
        o0d.m17161a(this, true).m14194c(ixaVar);
        if (j != -1) {
            while (true) {
                if (i2 >= ixaVar.f31621d0) {
                    i2 = -1;
                    break;
                } else if (ixaVar.mo3361c(i2) == j) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 > 0) {
                c16Var.mo3493g1(i2, i);
            }
        }
    }
}
