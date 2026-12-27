package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ef2 {

    /* renamed from: a */
    public final ha0 f15343a;

    /* renamed from: b */
    public final zxb f15344b;

    /* renamed from: c */
    public final int f15345c;

    /* renamed from: d */
    public final int f15346d;

    /* renamed from: e */
    public final long f15347e;

    /* renamed from: f */
    public final boolean f15348f;

    /* renamed from: g */
    public int f15349g;

    /* renamed from: h */
    public int f15350h;

    /* renamed from: i */
    public int f15351i;

    /* renamed from: j */
    public int f15352j;

    /* renamed from: k */
    public int f15353k;

    /* renamed from: l */
    public int f15354l;

    /* renamed from: m */
    public long f15355m;

    /* renamed from: n */
    public long[] f15356n;

    /* renamed from: o */
    public int[] f15357o;

    public ef2(int i, ha0 ha0Var, zxb zxbVar, boolean z) {
        int i2 = ha0Var.f26353d;
        this.f15343a = ha0Var;
        this.f15348f = z;
        int m10323a = ha0Var.m10323a();
        boolean z2 = true;
        if (m10323a != 1 && m10323a != 2) {
            z2 = false;
        }
        yqe.m31864f(z2);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.f15345c = (m10323a == 2 ? 1667497984 : 1651965952) | i3;
        long j = ha0Var.f26351b * 1000000;
        long j2 = ha0Var.f26352c;
        String str = m8c.f41573a;
        this.f15347e = m8c.m15414b0(i2, j, j2, RoundingMode.DOWN);
        this.f15344b = zxbVar;
        this.f15346d = m10323a == 2 ? i3 | 1650720768 : -1;
        this.f15355m = -1L;
        this.f15356n = new long[512];
        this.f15357o = new int[512];
        this.f15349g = i2;
    }

    /* renamed from: a */
    public final qw9 m6500a(int i) {
        return new qw9((this.f15347e / this.f15349g) * this.f15357o[i], this.f15356n[i]);
    }

    /* renamed from: b */
    public final nw9 m6501b(long j) {
        if (this.f15354l == 0) {
            qw9 qw9Var = new qw9(0L, this.f15355m);
            return new nw9(qw9Var, qw9Var);
        }
        int i = (int) (j / (this.f15347e / this.f15349g));
        int m15419e = m8c.m15419e(this.f15357o, i, true, true);
        if (this.f15357o[m15419e] == i) {
            qw9 m6500a = m6500a(m15419e);
            return new nw9(m6500a, m6500a);
        }
        qw9 m6500a2 = m6500a(m15419e);
        int i2 = m15419e + 1;
        return i2 < this.f15356n.length ? new nw9(m6500a2, m6500a(i2)) : new nw9(m6500a2, m6500a2);
    }
}
