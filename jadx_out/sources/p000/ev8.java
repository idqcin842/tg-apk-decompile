package p000;

import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ev8 implements rr9 {

    /* renamed from: a */
    public final int f16473a;

    /* renamed from: b */
    public final boolean f16474b;

    /* renamed from: c */
    public final /* synthetic */ gv8 f16475c;

    public ev8(gv8 gv8Var, int i, boolean z) {
        this.f16475c = gv8Var;
        this.f16473a = i;
        this.f16474b = z;
    }

    @Override // p000.rr9
    /* renamed from: a */
    public final int mo6501a() {
        return this.f16474b ? 4 : 0;
    }

    @Override // p000.rr9
    /* renamed from: b */
    public final int mo6502b(s14 s14Var, n53 n53Var, int i) {
        gv8 gv8Var = this.f16475c;
        if (gv8Var.m9293C()) {
            return -3;
        }
        int i2 = this.f16473a;
        gv8Var.m9315x(i2);
        int m24022F = gv8Var.f24059P[i2].m24022F(s14Var, n53Var, i, gv8Var.f24089m0);
        if (m24022F == -3) {
            gv8Var.m9316y(i2);
        }
        return m24022F;
    }

    @Override // p000.rr9
    /* renamed from: h */
    public final void mo6503h() {
        int i = this.f16473a;
        gv8 gv8Var = this.f16475c;
        gv8Var.f24059P[i].m24019C();
        iv6 iv6Var = gv8Var.f24096y;
        int m16603y3 = gv8Var.f24076d.m16603y3(gv8Var.f24069Z);
        IOException iOException = (IOException) iv6Var.f31341d;
        if (iOException != null) {
            throw iOException;
        }
        x86 x86Var = (x86) iv6Var.f31340c;
        if (x86Var != null) {
            if (m16603y3 == Integer.MIN_VALUE) {
                m16603y3 = x86Var.f85208a;
            }
            IOException iOException2 = x86Var.f85212e;
            if (iOException2 != null && x86Var.f85213f > m16603y3) {
                throw iOException2;
            }
        }
    }

    @Override // p000.rr9
    /* renamed from: k */
    public final boolean mo6504k() {
        gv8 gv8Var = this.f16475c;
        return !gv8Var.m9293C() && gv8Var.f24059P[this.f16473a].m24017A(gv8Var.f24089m0);
    }

    @Override // p000.rr9
    /* renamed from: o */
    public final int mo6505o(long j) {
        gv8 gv8Var = this.f16475c;
        if (gv8Var.m9293C()) {
            return 0;
        }
        int i = this.f16473a;
        gv8Var.m9315x(i);
        pr9 pr9Var = gv8Var.f24059P[i];
        int m24046x = pr9Var.m24046x(j, gv8Var.f24089m0);
        pr9Var.m24028L(m24046x);
        if (m24046x == 0) {
            gv8Var.m9316y(i);
        }
        return m24046x;
    }
}
