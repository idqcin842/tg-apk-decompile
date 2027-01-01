package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hf2 {

    /* renamed from: a */
    public final db0 f26753a;

    /* renamed from: b */
    public final sle f26754b;

    /* renamed from: c */
    public final int f26755c;

    /* renamed from: d */
    public final int f26756d;

    /* renamed from: e */
    public final long f26757e;

    /* renamed from: f */
    public final boolean f26758f;

    /* renamed from: g */
    public int f26759g;

    /* renamed from: h */
    public int f26760h;

    /* renamed from: i */
    public int f26761i;

    /* renamed from: j */
    public int f26762j;

    /* renamed from: k */
    public int f26763k;

    /* renamed from: l */
    public int f26764l;

    /* renamed from: m */
    public long f26765m;

    /* renamed from: n */
    public long[] f26766n;

    /* renamed from: o */
    public int[] f26767o;

    public hf2(int i, db0 db0Var, sle sleVar, boolean z) {
        int i2 = db0Var.f11595d;
        this.f26753a = db0Var;
        this.f26758f = z;
        int m4700a = db0Var.m4700a();
        boolean z2 = true;
        if (m4700a != 1 && m4700a != 2) {
            z2 = false;
        }
        fhh.m7046f(z2);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.f26755c = (m4700a == 2 ? 1667497984 : 1651965952) | i3;
        long j = db0Var.f11593b * 1000000;
        long j2 = db0Var.f11594c;
        String str = jwe.f35409a;
        this.f26757e = jwe.m13839g0(i2, j, j2, RoundingMode.DOWN);
        this.f26754b = sleVar;
        this.f26756d = m4700a == 2 ? i3 | 1650720768 : -1;
        this.f26765m = -1L;
        this.f26766n = new long[512];
        this.f26767o = new int[512];
        this.f26759g = i2;
    }

    /* renamed from: a */
    public final tx9 m10577a(int i) {
        return new tx9((this.f26757e / this.f26759g) * this.f26767o[i], this.f26766n[i]);
    }

    /* renamed from: b */
    public final qx9 m10578b(long j) {
        if (this.f26764l == 0) {
            tx9 tx9Var = new tx9(0L, this.f26765m);
            return new qx9(tx9Var, tx9Var);
        }
        int i = (int) (j / (this.f26757e / this.f26759g));
        int m13834e = jwe.m13834e(this.f26767o, i, true, true);
        if (this.f26767o[m13834e] == i) {
            tx9 m10577a = m10577a(m13834e);
            return new qx9(m10577a, m10577a);
        }
        tx9 m10577a2 = m10577a(m13834e);
        int i2 = m13834e + 1;
        return i2 < this.f26766n.length ? new qx9(m10577a2, m10577a(i2)) : new qx9(m10577a2, m10577a2);
    }
}
