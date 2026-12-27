package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class etc implements ow9 {

    /* renamed from: a */
    public final gl9 f16307a;

    /* renamed from: b */
    public final int f16308b;

    /* renamed from: c */
    public final long f16309c;

    /* renamed from: d */
    public final long f16310d;

    /* renamed from: e */
    public final long f16311e;

    public etc(gl9 gl9Var, int i, long j, long j2) {
        this.f16307a = gl9Var;
        this.f16308b = i;
        this.f16309c = j;
        long j3 = (j2 - j) / gl9Var.f24343c;
        this.f16310d = j3;
        this.f16311e = m6953i(j3);
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        return true;
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return false;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        gl9 gl9Var = this.f16307a;
        long j2 = this.f16310d - 1;
        long m15429j = m8c.m15429j((gl9Var.f24342b * j) / (this.f16308b * 1000000), 0L, j2);
        int i = gl9Var.f24343c;
        long j3 = this.f16309c;
        long m6953i = m6953i(m15429j);
        qw9 qw9Var = new qw9(m6953i, (i * m15429j) + j3);
        if (m6953i >= j || m15429j == j2) {
            return new nw9(qw9Var, qw9Var);
        }
        long j4 = m15429j + 1;
        return new nw9(qw9Var, new qw9(m6953i(j4), (i * j4) + j3));
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f16311e;
    }

    /* renamed from: i */
    public final long m6953i(long j) {
        long j2 = j * this.f16308b;
        long j3 = this.f16307a.f24342b;
        String str = m8c.f41573a;
        return m8c.m15414b0(j2, 1000000L, j3, RoundingMode.DOWN);
    }
}
