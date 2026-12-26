package defpackage;

import java.util.function.LongSupplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qp2 extends gp2 {
    public long d;
    public long e;
    public long f;

    public final rp2 u(up2 up2Var) {
        long j = this.d;
        r(j >= this.e && j <= this.f, Long.valueOf(j));
        final long j2 = this.d;
        rp2 rp2Var = new rp2(s(), new LongSupplier() { // from class: pp2
            @Override // java.util.function.LongSupplier
            public final long getAsLong() {
                return j2;
            }
        }, this.e, this.f, this.a);
        q(up2Var, rp2Var);
        return rp2Var;
    }

    public final void v() {
        this.e = 0L;
        this.f = Long.MAX_VALUE;
    }
}
