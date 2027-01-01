package p000;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dy9 extends by9 {

    /* renamed from: j */
    public final zl8 f13701j;

    /* renamed from: k */
    public final zl8 f13702k;

    /* renamed from: l */
    public final long f13703l;

    public dy9(h19 h19Var, long j, long j2, long j3, long j4, long j5, ArrayList arrayList, long j6, zl8 zl8Var, zl8 zl8Var2, long j7, long j8) {
        super(h19Var, j, j2, j3, j5, arrayList, j6, j7, j8);
        this.f13701j = zl8Var;
        this.f13702k = zl8Var2;
        this.f13703l = j4;
    }

    @Override // p000.gy9
    /* renamed from: a */
    public final gy9 mo4229a() {
        return new dy9(this.f24315a, this.f24316b, 0L, this.f6830d, this.f13703l, this.f6831e, this.f6832f, this.f6835i, this.f13701j, this.f13702k, this.f6833g, this.f6834h);
    }

    @Override // p000.gy9
    /* renamed from: b */
    public final h19 mo5579b(ba9 ba9Var) {
        zl8 zl8Var = this.f13701j;
        if (zl8Var == null) {
            return this.f24315a;
        }
        nl4 nl4Var = ba9Var.f4732a;
        return new h19(0L, -1L, zl8Var.m34142p(nl4Var.f47411k, 0L, 0L, nl4Var.f47401a));
    }

    @Override // p000.by9
    /* renamed from: e */
    public final long mo2963e(long j) {
        if (this.f6832f != null) {
            return r0.size();
        }
        long j2 = this.f13703l;
        if (j2 != -1) {
            return (j2 - this.f6830d) + 1;
        }
        if (j == -9223372036854775807L) {
            return -1L;
        }
        BigInteger multiply = BigInteger.valueOf(j).multiply(BigInteger.valueOf(this.f24316b));
        BigInteger multiply2 = BigInteger.valueOf(this.f6831e).multiply(BigInteger.valueOf(1000000L));
        RoundingMode roundingMode = RoundingMode.CEILING;
        int i = yf0.f89458a;
        return new BigDecimal(multiply).divide(new BigDecimal(multiply2), 0, roundingMode).toBigIntegerExact().longValue();
    }

    @Override // p000.by9
    /* renamed from: i */
    public final h19 mo2967i(z99 z99Var, long j) {
        ArrayList arrayList = this.f6832f;
        long j2 = j - this.f6830d;
        long j3 = arrayList != null ? ((ey9) arrayList.get((int) j2)).f16634a : j2 * this.f6831e;
        nl4 nl4Var = z99Var.f4732a;
        return new h19(0L, -1L, this.f13702k.m34142p(nl4Var.f47411k, j, j3, nl4Var.f47401a));
    }
}
