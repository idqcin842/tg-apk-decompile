package p000;

import java.util.function.LongSupplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qp2 extends gp2 {

    /* renamed from: d */
    public long f60367d;

    /* renamed from: e */
    public long f60368e;

    /* renamed from: f */
    public long f60369f;

    /* renamed from: u */
    public final rp2 m22809u(up2 up2Var) {
        long j = this.f60367d;
        m9748r(j >= this.f60368e && j <= this.f60369f, Long.valueOf(j));
        final long j2 = this.f60367d;
        rp2 rp2Var = new rp2(m9749s(), new LongSupplier() { // from class: pp2
            @Override // java.util.function.LongSupplier
            public final long getAsLong() {
                return j2;
            }
        }, this.f60368e, this.f60369f, this.f24612a);
        m9747q(up2Var, rp2Var);
        return rp2Var;
    }

    /* renamed from: v */
    public final void m22810v() {
        this.f60368e = 0L;
        this.f60369f = Long.MAX_VALUE;
    }
}
