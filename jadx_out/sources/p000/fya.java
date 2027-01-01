package p000;

import android.util.SparseIntArray;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fya extends b4h {

    /* renamed from: a */
    public int f19648a;

    /* renamed from: b */
    public final xxa f19649b;

    /* renamed from: c */
    public final l36 f19650c;

    /* renamed from: d */
    public final SparseIntArray f19651d = new SparseIntArray();

    /* renamed from: e */
    public int f19652e = -1;

    /* renamed from: f */
    public int f19653f = -1;

    /* renamed from: g */
    public int f19654g = -1;

    /* renamed from: h */
    public int f19655h = -1;

    /* renamed from: i */
    public int f19656i = -1;

    /* renamed from: j */
    public int f19657j = -1;

    /* renamed from: k */
    public int f19658k = -1;

    /* renamed from: l */
    public int f19659l = -1;

    /* renamed from: m */
    public int f19660m = -1;

    /* renamed from: n */
    public int f19661n = -1;

    /* renamed from: o */
    public int f19662o = -1;

    /* renamed from: p */
    public int f19663p = -1;

    /* renamed from: q */
    public int f19664q = -1;

    /* renamed from: r */
    public int f19665r = -1;

    /* renamed from: s */
    public int f19666s = -1;

    /* renamed from: t */
    public int f19667t = -1;

    /* renamed from: u */
    public int f19668u = -1;

    /* renamed from: v */
    public int f19669v = -1;

    /* renamed from: w */
    public int f19670w = -1;

    /* renamed from: x */
    public int f19671x = -1;

    public fya(xxa xxaVar, l36 l36Var) {
        this.f19649b = xxaVar;
        this.f19650c = l36Var;
    }

    @Override // p000.b4h
    /* renamed from: a */
    public final boolean mo1924a(int i, int i2) {
        return this.f19651d.get(i) == this.f19649b.mo92d(i2);
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        SparseIntArray sparseIntArray = this.f19651d;
        int i3 = sparseIntArray.get(i);
        xxa xxaVar = this.f19649b;
        if (i3 == 13 && xxaVar.mo92d(i2) == 13) {
            return true;
        }
        if (sparseIntArray.get(i) == 10 && xxaVar.mo92d(i2) == 10) {
            return true;
        }
        int i4 = this.f19670w;
        if (i >= i4 && i <= this.f19671x) {
            return i - i4 == i2 - xxaVar.f87821M;
        }
        if (i == this.f19652e && i2 == xxaVar.f87841e) {
            return true;
        }
        if (i == this.f19653f && i2 == xxaVar.f87846h) {
            return true;
        }
        if (i == this.f19654g && i2 == xxaVar.f87849r) {
            return true;
        }
        if (i == this.f19655h && i2 == xxaVar.f87850s) {
            return true;
        }
        if (i == this.f19656i && i2 == xxaVar.f87851w) {
            return true;
        }
        if (i == this.f19657j && i2 == xxaVar.f87852x) {
            return true;
        }
        if (i == this.f19658k && i2 == xxaVar.f87853y) {
            return true;
        }
        if (i == this.f19659l && i2 == xxaVar.f87848n) {
            return true;
        }
        if (i == this.f19660m && i2 == xxaVar.f87816H) {
            return true;
        }
        if (i == this.f19664q && i2 == xxaVar.f87823O) {
            return true;
        }
        if (i == this.f19665r && i2 == xxaVar.f87824P) {
            return true;
        }
        if (i == this.f19666s && i2 == xxaVar.f87825Q) {
            return true;
        }
        if (i == this.f19667t && i2 == xxaVar.f87826R) {
            return true;
        }
        if (i == this.f19668u && i2 == xxaVar.f87827S) {
            return true;
        }
        if (i == this.f19669v && i2 == xxaVar.f87828T) {
            return true;
        }
        if (i == this.f19661n && i2 == xxaVar.f87817I) {
            return true;
        }
        if (i == this.f19662o && i2 == xxaVar.f87818J) {
            return true;
        }
        return i == this.f19663p && i2 == xxaVar.f87819K;
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        return this.f19649b.f87845g0;
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        return this.f19648a;
    }

    /* renamed from: e */
    public final void m7530e() {
        int i;
        long j;
        View m33791m;
        SparseIntArray sparseIntArray = this.f19651d;
        sparseIntArray.clear();
        xxa xxaVar = this.f19649b;
        this.f19648a = xxaVar.f87845g0;
        int i2 = 0;
        for (int i3 = 0; i3 < this.f19648a; i3++) {
            sparseIntArray.put(i3, xxaVar.mo92d(i3));
        }
        this.f19652e = xxaVar.f87841e;
        this.f19653f = xxaVar.f87846h;
        this.f19654g = xxaVar.f87849r;
        this.f19655h = xxaVar.f87850s;
        this.f19656i = xxaVar.f87851w;
        this.f19657j = xxaVar.f87852x;
        this.f19658k = xxaVar.f87853y;
        this.f19659l = xxaVar.f87848n;
        this.f19660m = xxaVar.f87816H;
        this.f19670w = xxaVar.f87821M;
        this.f19671x = xxaVar.f87822N;
        this.f19661n = xxaVar.f87817I;
        this.f19662o = xxaVar.f87818J;
        this.f19663p = xxaVar.f87819K;
        this.f19664q = xxaVar.f87823O;
        this.f19665r = xxaVar.f87824P;
        this.f19666s = xxaVar.f87825Q;
        this.f19667t = xxaVar.f87826R;
        this.f19668u = xxaVar.f87827S;
        this.f19669v = xxaVar.f87828T;
        xxaVar.m32537E();
        l36 l36Var = this.f19650c;
        int m15170K0 = l36Var.m15170K0();
        int m15172M0 = l36Var.m15172M0();
        while (true) {
            if (m15170K0 > m15172M0) {
                i = 0;
                j = -1;
                break;
            } else {
                if (xxaVar.mo800c(m15170K0) != -1 && (m33791m = l36Var.m33791m(m15170K0)) != null) {
                    j = xxaVar.mo800c(m15170K0);
                    i = m33791m.getTop();
                    break;
                }
                m15170K0++;
            }
        }
        fzf.m7536a(this, true).m18676c(xxaVar);
        if (j != -1) {
            while (true) {
                if (i2 >= xxaVar.f87845g0) {
                    i2 = -1;
                    break;
                } else if (xxaVar.mo800c(i2) == j) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 > 0) {
                l36Var.mo15194g1(i2, i);
            }
        }
    }
}
