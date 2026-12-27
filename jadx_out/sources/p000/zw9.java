package p000;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zw9 extends xw9 {

    /* renamed from: j */
    public final efb f91587j;

    /* renamed from: k */
    public final efb f91588k;

    /* renamed from: l */
    public final long f91589l;

    public zw9(tz8 tz8Var, long j, long j2, long j3, long j4, long j5, ArrayList arrayList, long j6, efb efbVar, efb efbVar2, long j7, long j8) {
        super(tz8Var, j, j2, j3, j5, arrayList, j6, j7, j8);
        this.f91587j = efbVar;
        this.f91588k = efbVar2;
        this.f91589l = j4;
    }

    @Override // p000.cx9
    /* renamed from: a */
    public final cx9 mo3351a() {
        return new zw9(this.f10458a, this.f10459b, 0L, this.f85017d, this.f91589l, this.f85018e, this.f85019f, this.f85022i, this.f91587j, this.f91588k, this.f85020g, this.f85021h);
    }

    @Override // p000.cx9
    /* renamed from: b */
    public final tz8 mo4701b(v89 v89Var) {
        efb efbVar = this.f91587j;
        if (efbVar == null) {
            return this.f10458a;
        }
        uj4 uj4Var = v89Var.f75463a;
        return new tz8(0L, -1L, efbVar.m6533j(uj4Var.f73448k, 0L, 0L, uj4Var.f73438a));
    }

    @Override // p000.xw9
    /* renamed from: e */
    public final long mo31039e(long j) {
        if (this.f85019f != null) {
            return r0.size();
        }
        long j2 = this.f91589l;
        if (j2 != -1) {
            return (j2 - this.f85017d) + 1;
        }
        if (j == -9223372036854775807L) {
            return -1L;
        }
        BigInteger multiply = BigInteger.valueOf(j).multiply(BigInteger.valueOf(this.f10459b));
        BigInteger multiply2 = BigInteger.valueOf(this.f85018e).multiply(BigInteger.valueOf(1000000L));
        RoundingMode roundingMode = RoundingMode.CEILING;
        int i = cf0.f8230a;
        return new BigDecimal(multiply).divide(new BigDecimal(multiply2), 0, roundingMode).toBigIntegerExact().longValue();
    }

    @Override // p000.xw9
    /* renamed from: i */
    public final tz8 mo31043i(t89 t89Var, long j) {
        ArrayList arrayList = this.f85019f;
        long j2 = j - this.f85017d;
        long j3 = arrayList != null ? ((ax9) arrayList.get((int) j2)).f3892a : j2 * this.f85018e;
        uj4 uj4Var = t89Var.f75463a;
        return new tz8(0L, -1L, this.f91588k.m6533j(uj4Var.f73448k, j, j3, uj4Var.f73438a));
    }
}
