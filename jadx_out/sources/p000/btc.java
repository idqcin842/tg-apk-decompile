package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class btc implements atc {

    /* renamed from: a */
    public final g34 f6736a;

    /* renamed from: b */
    public final zxb f6737b;

    /* renamed from: c */
    public final gl9 f6738c;

    /* renamed from: d */
    public final uj4 f6739d;

    /* renamed from: e */
    public final int f6740e;

    /* renamed from: f */
    public long f6741f;

    /* renamed from: g */
    public int f6742g;

    /* renamed from: h */
    public long f6743h;

    public btc(g34 g34Var, zxb zxbVar, gl9 gl9Var, String str, int i) {
        this.f6736a = g34Var;
        this.f6737b = zxbVar;
        this.f6738c = gl9Var;
        int i2 = gl9Var.f24341a;
        int i3 = gl9Var.f24342b;
        int i4 = (gl9Var.f24344d * i2) / 8;
        int i5 = gl9Var.f24343c;
        if (i5 != i4) {
            throw vv7.m28624a("Expected block size: " + i4 + "; got: " + i5, null);
        }
        int i6 = i3 * i4;
        int i7 = i6 << 3;
        int max = Math.max(i4, i6 / 10);
        this.f6740e = max;
        tj4 tj4Var = new tj4();
        tj4Var.f70672r = kc7.m13898n("audio/wav");
        tj4Var.f70673s = kc7.m13898n(str);
        tj4Var.f70663i = i7;
        tj4Var.f70664j = i7;
        tj4Var.f70674t = max;
        tj4Var.f70644M = i2;
        int i8 = gl9Var.f24345e;
        tj4Var.f70645N = i8 == 0 ? -1 : i8 << 2;
        tj4Var.f70646O = i3;
        tj4Var.f70647P = i;
        this.f6739d = new uj4(tj4Var);
    }

    @Override // p000.atc
    /* renamed from: a */
    public final boolean mo1829a(s63 s63Var, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.f6742g) < (i2 = this.f6740e)) {
            int mo2685f = this.f6737b.mo2685f(s63Var, (int) Math.min(i2 - i, j2), true);
            if (mo2685f == -1) {
                j2 = 0;
            } else {
                this.f6742g += mo2685f;
                j2 -= mo2685f;
            }
        }
        gl9 gl9Var = this.f6738c;
        int i3 = gl9Var.f24343c;
        int i4 = this.f6742g / i3;
        if (i4 > 0) {
            long j3 = this.f6741f;
            long j4 = this.f6743h;
            long j5 = gl9Var.f24342b;
            String str = m8c.f41573a;
            long m15414b0 = j3 + m8c.m15414b0(j4, 1000000L, j5, RoundingMode.DOWN);
            int i5 = i4 * i3;
            int i6 = this.f6742g - i5;
            this.f6737b.mo2680a(m15414b0, 1, i5, i6, null);
            this.f6743h += i4;
            this.f6742g = i6;
        }
        return j2 <= 0;
    }

    @Override // p000.atc
    /* renamed from: b */
    public final void mo1830b(long j) {
        this.f6741f = j;
        this.f6742g = 0;
        this.f6743h = 0L;
    }

    @Override // p000.atc
    /* renamed from: c */
    public final void mo1831c(int i, long j) {
        etc etcVar = new etc(this.f6738c, 1, i, j);
        this.f6736a.mo3902S0(etcVar);
        uj4 uj4Var = this.f6739d;
        zxb zxbVar = this.f6737b;
        zxbVar.mo2686g(uj4Var);
        zxbVar.mo2683d(etcVar.f16311e);
    }
}
